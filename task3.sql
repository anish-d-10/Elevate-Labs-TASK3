
SELECT * FROM Users;
SELECT name, email FROM Users;
SELECT * FROM Shows WHERE price > 200;
SELECT * FROM Shows WHERE price BETWEEN 150 AND 250;
SELECT * FROM Movies WHERE release_date > '2020-01-01';
SELECT * FROM Theaters WHERE location = 'Coimbatore' OR location = 'Chennai';
SELECT * FROM Users WHERE phone LIKE '9%';
SELECT * FROM Bookings WHERE seats_booked >= 2;
SELECT * FROM Shows ORDER BY price DESC;
SELECT * FROM Movies ORDER BY release_date ASC LIMIT 2;
SELECT DISTINCT language FROM Movies;
SELECT * FROM Users WHERE name IN ('Anish D', 'Ravi M');
SELECT show_id AS ShowNumber, price FROM Shows;
SELECT COUNT(*) AS TotalShows FROM Shows;
