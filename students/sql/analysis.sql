select * from students_performance;

select test_prep,
	ROUND(AVG(math_score), 2) AS avg_math,
	ROUND(AVG(reading_score), 2) AS avg_reading,
	ROUND(AVG(writing_score), 2) AS avg_writing
FROM students_performance
GROUP BY test_prep;


select lunch,
	ROUND(AVG(math_score), 2) AS avg_math,
	ROUND(AVG(reading_score), 2) AS avg_reading,
	ROUND(AVG(writing_score), 2) AS avg_writing
FROM students_performance
GROUP BY lunch;

select test_prep,
	ROUND(AVG(math_score), 2) AS avg_math,
	ROUND(AVG(reading_score), 2) AS avg_reading,
	ROUND(AVG(writing_score), 2) AS avg_writing
FROM students_performance
GROUP BY test_prep;


select parental_level_of_education,
	ROUND(AVG(math_score), 2) AS avg_math,
	ROUND(AVG(reading_score), 2) AS avg_reading,
	ROUND(AVG(writing_score), 2) AS avg_writing
FROM students_performance
GROUP BY parental_level_of_education;

SELECT parent_education, COUNT(*) AS students_count
FROM students_performance
GROUP BY parent_education
ORDER BY students_count;
