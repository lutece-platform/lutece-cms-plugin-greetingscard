ALTER TABLE greetings_card_template DROP COLUMN 'password';

ALTER TABLE greetings_card ADD COLUMN sender_firstname VARCHAR(255) DEFAULT '' NOT NULL;
ALTER TABLE greetings_card ADD COLUMN sender_direction VARCHAR(255) DEFAULT '' NOT NULL;


ALTER TABLE  greetings_card_template MODIFY object_email VARCHAR(255);