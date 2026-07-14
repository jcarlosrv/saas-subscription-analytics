CREATE TABLE IF NOT EXISTS stg_members (
    msno                    TEXT,
    city                    TEXT,
    bd                      TEXT,
    gender                  TEXT,
    registered_via          TEXT,
    registration_init_time  TEXT
);

CREATE TABLE IF NOT EXISTS stg_transactions (
    msno                     TEXT,
    payment_method_id        TEXT,
    payment_plan_days        TEXT,
    plan_list_price          TEXT,
    actual_amount_paid       TEXT,
    is_auto_renew            TEXT,
    transaction_date         TEXT,
    membership_expire_date   TEXT,
    is_cancel                TEXT
);

CREATE TABLE IF NOT EXISTS stg_transactions_v2 (
    msno                     TEXT,
    payment_method_id        TEXT,
    payment_plan_days        TEXT,
    plan_list_price          TEXT,
    actual_amount_paid       TEXT,
    is_auto_renew            TEXT,
    transaction_date         TEXT,
    membership_expire_date   TEXT,
    is_cancel                TEXT
);

CREATE TABLE IF NOT EXISTS stg_train (
    msno       TEXT,
    is_churn   TEXT
);