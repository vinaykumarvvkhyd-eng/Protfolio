CREATE TABLE IF NOT EXISTS projects (
  id          SERIAL PRIMARY KEY,
  position    INTEGER NOT NULL UNIQUE,
  title       TEXT NOT NULL,
  description TEXT NOT NULL,
  meta        TEXT NOT NULL,
  ticket      TEXT NOT NULL,
  key_label   TEXT NOT NULL,
  detail      TEXT NOT NULL,
  image_url   TEXT NOT NULL
);

INSERT INTO projects (position, title, description, meta, ticket, key_label, detail, image_url) VALUES
(1, 'QUIZQUAKE', 'An adaptive knowledge arena built to make learning more engaging through interactive quizzes.',
 E'WEB DEVELOPMENT\nHTML · CSS · JAVASCRIPT', E'BRAINSTORM ARENA\nWEB DEVELOPMENT / 2026', '// quizquake',
 '— an interactive quiz experience designed to make learning feel like a game.', 'images/quizquake.webp'),
(2, 'PANTRY RECIPE', 'A recipe recommender that turns ingredients you already have into practical meal ideas.',
 E'AI + PYTHON\nPYTHON · STREAMLIT', E'PANTRY RECIPE RECOMMENDER\nPYTHON + STREAMLIT / 2026', '// pantry recipe recommender',
 '— a smart recipe discovery experience built around the ingredients already in your kitchen.', 'images/pantry.webp')
ON CONFLICT (position) DO NOTHING;
