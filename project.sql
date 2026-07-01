CREATE TABLE IF NOT EXISTS CUSTOMERS (
    CUSTOMER_ID TEXT,
    CUSTOMER_NAME TEXT,
    CITY TEXT,
    GRADE REAL
);

INSERT INTO CUSTOMERS(CUSTOMER_ID, CUSTOMER_NAME, CITY, GRADE) VALUES
('101', 'Arjun Sharma', 'New York', 120),
('102', 'Priya Singh', 'Chicago', 90),
('103', 'Rahul Verma', 'New York', 80),
('104', 'Ananya Gupta', 'Boston', 150),
('105', 'Ramesh Kumar', 'New York', 110),
('106', 'Neha Patel', 'Los Angeles', 130),
('107', 'Vikram Mehta', 'Seattle', 95),
('108', 'Pooja Kapoor', 'New York', 70),
('109', 'Amit Joshi', 'Houston', 105),
('110', 'Sneha lyer', 'New York', 140);

SELECT * FROM CUSTOMER;

SELECT * FROM CUSTOMER WHERE CITY = 'New York';

SELECT * FROM CUSTOMER WHERE GRADE > 100;

SELECT * FROM CUSTOMER WHERE GRADE > 100 AND CITY = 'New York';