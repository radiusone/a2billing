UPDATE cc_version SET version = '3.3.4' LIMIT 1;

INSERT IGNORE INTO cc_timezone SET gmtzone = '(GMT-06:00) Northwest Territories Time', zone = 'America/Yellowknife';
UPDATE cc_timezone SET gmtzone = '(GMT-05:00) Manitoba Time' WHERE zone = 'America/Winnipeg';
