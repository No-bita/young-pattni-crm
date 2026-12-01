CREATE INDEX IF NOT EXISTS idx_recipients_message ON campaign_recipients(account_id, message_id);
CREATE INDEX IF NOT EXISTS idx_recipients_status_updated ON campaign_recipients(status, updated_at);
