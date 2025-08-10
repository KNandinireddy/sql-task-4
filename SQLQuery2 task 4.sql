SELECT 
    COUNT(*) AS total_libraries
    FROM library1;
select
    SUM(books_count) AS total_books
    FROM library1;

select
    AVG(books_count) AS avg_books
    FROM library1;
select
    MAX(books_count) AS max_books,
    FROM library1;

select
    MIN(books_count) AS min_books
FROM library1;

SELECT 
    city,
    COUNT(*) AS num_libraries,
    SUM(books_count) AS total_books
FROM library1
GROUP BY city;

SELECT 
    city, SUM(books_count) AS total_books
FROM library1
GROUP BY city
HAVING SUM(books_count) > 40000;