# Peer-Editor

A web application that provide realtime collaborative code-editor for users.

---
<img width="1920" height="1080" alt="Screenshot (518)" src="https://github.com/user-attachments/assets/cbbcd5c5-6163-4693-bada-574188778155" />

## ✨ Features

- Seamless collaboration with other users using CRDT
- Monaco-Editor with Yjs for editing  
- Simple login UI for direct access

---

## ⚙️ Execution steps (3 ways):

### i) Using Docker

Clone & Build Docker Image:

```bash
git clone https://github.com/gurunath-pujar-dev/Peer-Editor.git
cd Peer-Editor
docker build . -t server
```

Docker Run:

```bash
docker run -p 4000:3000 server
```

Usage: http://localhost:4000

### ii) Running Frontend and Backend on same PORT

Clone & Install dependencies:

```bash
git clone https://github.com/gurunath-pujar-dev/Peer-Editor.git
cd Peer-Editor/Frontend
npm install
cd ../Backend
npm install
```

Build Frontend and copy dist to Backend:

```bash
cd Peer-Editor/Frontend
npm run build
```

Then copy contents inside of 'dist/' folder to 'public/' folder of Backend (create new 'public' folder in Backend if not present) 

Run Backend:
```bash
cd Peer-Editor/Backend
npm run dev
```

Usage: http://localhost:3000

### iii) Running on different PORTs

Clone & Install dependencies:

```bash
git clone https://github.com/gurunath-pujar-dev/Peer-Editor.git
cd Peer-Editor/Frontend
npm install
cd ../Backend
npm install
```

Run command:

```bash
cd Peer-Editor/Backend
npm run dev
cd Peer-Editor/Frontend
npm run dev
```

Usage: Frontend: http://localhost:5173 & Backend: http://localhost:3000

---

NOTE: USE MULTIPLE TABS OR USER AGENTS(BROWSER) TO TEST WEB-APP




