USE goals;

UPDATE config SET parameter_value = 6 WHERE parameter_key = 'schema_version';

ALTER TABLE buttons ADD COLUMN playout_id VARCHAR(30);

--UPDATE buttons SET playout_id = CONCAT('BUN', LPAD(button_id, 3, '0'));
