``sql
-- Create table (attributes)
CREATE TABLE Expression (
    num1 INT,
    num2 INT,
    num3 INT
);

-- Insert values (like creating objects)
INSERT INTO Expression VALUES (10, 20, 30);
INSERT INTO Expression VALUES (5, 15, 25);

-- Calculate sum (method using expression)
SELECT num1, num2, num3, (num1 + num2 + num3) AS total
FROM Expression;
```

}