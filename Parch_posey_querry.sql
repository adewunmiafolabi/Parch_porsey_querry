--Data Query Language

SELECT * FROM web_events;


SELECT * FROM accounts;

SELECT * FROM orders;

SELECT * FROM region;

SELECT * FROM sales_reps

--Fetch specific columns in the accounts table
SELECT name, website , primary_poc
FROM accounts;

--Fetch specific columns in the acct table and limit the no of rows to 20
SELECT name, website , primary_poc
FROM accounts
LIMIT 20;

--Fetch specific columns in the orders table
SELECT account_id, occurred_at , poster_amt_usd , total_amt_usd
FROM orders;

--Fetch specific columns in the orders table and limit the no of rows to 50
SELECT account_id, occurred_at , poster_amt_usd , total_amt_usd
FROM orders
LIMIT 50;

--Fetch the records in the orders table and sort the records based on total_amt_usd from highest to lowest
SELECT *
FROM orders
ORDER BY total_amt_usd DESC;

--Top 20 orders based on total_amt_usd
SELECT occurred_at, total, total_amt_usd
FROM orders
ORDER BY total_amt_usd DESC
LIMIT 20;

--Filter the orders that have a total_amt_usd greater than 20k
SELECT occurred_at, total, total_amt_usd
FROM orders
WHERE total_amt_usd > 20000
ORDER BY total_amt_usd DESC;





