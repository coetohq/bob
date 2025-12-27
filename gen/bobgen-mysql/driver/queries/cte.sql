-- SimpleCTE
WITH user_ids AS (SELECT id FROM users)
SELECT * FROM user_ids
;

-- MultipleCTEs
WITH user_ids AS (SELECT id FROM users),
     query_ids AS (SELECT id FROM query)
SELECT * FROM user_ids CROSS JOIN query_ids
;
