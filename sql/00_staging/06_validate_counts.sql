SELECT 'stg_members' AS table_name, count(*) FROM stg_members
UNION ALL
SELECT 'stg_transactions', count(*) FROM stg_transactions
UNION ALL
SELECT 'stg_transactions_v2', count(*) FROM stg_transactions_v2
UNION ALL
SELECT 'stg_train', count(*) FROM stg_train;