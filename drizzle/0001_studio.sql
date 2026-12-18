CREATE TABLE studio_items (id TEXT PRIMARY KEY NOT NULL, kind TEXT NOT NULL, secret TEXT NOT NULL, state TEXT NOT NULL, revision INTEGER NOT NULL DEFAULT 0, created_at TEXT NOT NULL);
--> statement-breakpoint
CREATE TABLE gift_certificates (code TEXT PRIMARY KEY NOT NULL, batch_id TEXT NOT NULL, recipient TEXT NOT NULL, amount REAL NOT NULL, expires TEXT NOT NULL, redeemed_at TEXT);
