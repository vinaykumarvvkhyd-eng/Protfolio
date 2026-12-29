# Vinay Kumar Portfolio

Frontend: HTML, CSS, JavaScript. Backend: Node.js + Express. Database: PostgreSQL.

## Run it
1. Install Node.js (18 or newer) and PostgreSQL.
2. Create the database: `createdb -U postgres portfolio` (or create `portfolio` in pgAdmin).
3. Copy `.env.example` to `.env` and put your PostgreSQL password in it.
4. `npm install`
5. `npm run setup`
6. `npm start`, then open http://localhost:3000

## Add a project
Put its screenshot in `public/images`, then insert a row into the `projects` table
with the next `position` number.
