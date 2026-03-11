CREATE TABLE Accounts (
    AccountID INT,
    CustomerName VARCHAR(50),
    Balance INT
);


INSERT INTO Accounts VALUES
(1, 'Ali', 30000),
(2, 'Ahmed', 70000),
(3, 'Sara', 50000),
(4, 'Hassan', 90000),
(5, 'Ayesha', 20000);

SELECT AVG(Balance) FROM Accounts;


SELECT CustomerName
FROM Accounts
WHERE Balance > (
    SELECT AVG(Balance)
    FROM Accounts
);