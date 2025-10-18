CREATE TABLE IF NOT EXISTS Saleman (
Salesman_ID INTEGER,
Name TEXT,
City TEXT,
Commission REAL );

INSERT INTO Saleman ( Salesman_ID, Name, City, Commission) VALUES

(9031,'Ibrahim','Lahore',2.50),
(9301,'Ali','Islamabad',4.50),
(9301,'Ahmed','Hunza',7.20),
(9301,'Ali','Karachi',10.90),
(9301,'Adam','Islamabad',4.50);

SELECT* FROM Saleman;