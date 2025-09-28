-- Q1. List all pets and their species
SELECT name, species FROM pets;

-- Q2. Find the name of the oldest pet
SELECT name FROM pets ORDER BY age DESC LIMIT 1;

-- Q3. Count the number of dogs
SELECT COUNT(*) AS num_dogs FROM pets WHERE species = 'Dog';

-- Q4. Update Fluffy’s age to 4
UPDATE pets SET age = 4 WHERE name = 'Fluffy';

-- Q5. Delete pets older than 5
DELETE FROM pets WHERE age > 5;

-- Q6. Average age of cats
SELECT AVG(age) FROM pets AS avg_cat_age WHERE species = 'Cat';

-- Q7. List all pets sorted by age (desc)
SELECT * FROM pets ORDER BY age DESC;
