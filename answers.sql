-- Question 1: Drop an index named IdxPhone from customers table
-- Note: This will fail if the table or index does not exist
DROP INDEX IdxPhone ON customers;


-- Question 2: Create a user named 'bob' with password 'S$cu3r3!' restricted to localhost
DROP USER IF EXISTS 'bob'@'localhost';
CREATE USER 'bob'@'localhost' IDENTIFIED BY 'S$cu3r3!';

-- Question 3: Grant INSERT privilege to 'bob' on the salesDB database
GRANT INSERT ON salesDB.* TO 'bob'@'localhost';

-- Question 4: Change the password for 'bob' to 'P$55!23'
ALTER USER 'bob'@'localhost' IDENTIFIED BY 'P$55!23';

-- Apply changes immediately
FLUSH PRIVILEGES;
