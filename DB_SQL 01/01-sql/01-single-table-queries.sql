-- 01. Querying data
SELECT LastName FROM employees;

SELECT
  LastName, FirstName
FROM
  employees;

SELECT
  * --모든 필터 선택--
FROM
  employees;


SELECT
  FirstName AS 이름
FROM
  employees;


SELECT
  Name,
  Milliseconds / 60000 AS '재생 시간(분)'
FROM
  tracks

-- 02. Sorting data

-- NULL 정렬 예시

-- 03. Filtering data

-- 04. Grouping data

