# Build the Frontend [dist folder]

FROM node:20-alphine as frontend-builder

COPY ./Frontend /app

WORKDIR /app

RUN npm install

RUN npm run build

# Build Backend

FROM node:20-alphine

COPY ./Backend /app

WORKDIR /app

RUN npm install

COPY --from=frontend-builder /app/dist /app/public # Copy dist folder content to Backend/public folder

CMD ["node","server.js"]

docker build . -t server

docker run -p 4000:3000 server