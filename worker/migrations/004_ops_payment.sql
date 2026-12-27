-- Payment method per operation. Operations recorded before this were all cash.
-- Run once: ALTER TABLE fails if the column already exists.
ALTER TABLE ops ADD COLUMN payment TEXT NOT NULL DEFAULT 'Cash';
