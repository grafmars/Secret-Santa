CREATE TABLE service_jobs (id TEXT PRIMARY KEY NOT NULL, user_id TEXT NOT NULL, kind TEXT NOT NULL, request_hash TEXT NOT NULL, state TEXT NOT NULL, payload TEXT NOT NULL, result TEXT, created_at TEXT NOT NULL);
--> statement-breakpoint
CREATE TABLE service_usage (scope TEXT PRIMARY KEY NOT NULL, used INTEGER NOT NULL DEFAULT 0);
--> statement-breakpoint
CREATE TABLE service_orders (id TEXT PRIMARY KEY NOT NULL, user_id TEXT NOT NULL, plan TEXT NOT NULL, amount INTEGER NOT NULL, invoice_id TEXT, page_url TEXT, status TEXT NOT NULL, mode TEXT NOT NULL, expires_at TEXT NOT NULL, checked_at INTEGER NOT NULL DEFAULT 0, created_at TEXT NOT NULL);
