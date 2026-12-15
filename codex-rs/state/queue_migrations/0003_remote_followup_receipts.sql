-- Retain the acknowledgement after dispatch deletes queued_items. No message text here.
CREATE TABLE remote_followup_receipts (
    thread_id TEXT NOT NULL,
    client_id TEXT NOT NULL,
    fingerprint TEXT NOT NULL,
    turn_id TEXT NOT NULL,
    root_turn_id TEXT NOT NULL,
    PRIMARY KEY (thread_id, client_id)
) WITHOUT ROWID;
