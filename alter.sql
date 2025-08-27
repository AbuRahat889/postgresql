SELECT * FROM users

ALTER TABLE users ADD COLUMN image_url VARCHAR(255);

ALTER TABLE users DROP COLUMN created_at;

SELECT * FROM users;

INSERT INTO
    users (id, name, email, age)
VALUES (
        11,
        'ahmed_khan',
        'ahmed.khan@example.com',
        22
    ),
    (
        12,
        'sadia_akter',
        'sadia.akter@example.com',
        25
    ),
    (
        13,
        'mehedi_hasan',
        'mehedi.hasan@example.com',
        27
    ),
    (
        14,
        'tahsin_rubel',
        'tahsin.rubel@example.com',
        30
    ),
    (
        15,
        'nabila_sultana',
        'nabila.sultana@example.com',
        21
    ),
    (
        16,
        'rakib_hossain',
        'rakib.hossain@example.com',
        24
    ),
    (
        17,
        'farhana_islam',
        'farhana.islam@example.com',
        26
    ),
    (
        18,
        'rayhan_ali',
        'rayhan.ali@example.com',
        28
    ),
    (
        19,
        'mim_chowdhury',
        'mim.chowdhury@example.com',
        23
    ),
    (
        20,
        'shahriar_rahman',
        'shahriar.rahman@example.com',
        29
    );

-- TRUNCATE

SELECT * FROM users

-- delete all data but does not delete table
TRUNCATE TABLE users;

SELECT name AS "userEmail" FROM users

ALTER TABLE users ADD COLUMN age int NOT NULL DEFAULT 0

SELECT * FROM users ORDER BY age DESC

SELECT count(age) AS "maxAge" FROM users

SELECT max(length(email)) FROM users


SELECT * FROM users WHERE age != 20

SELECT * FROM users


DELETE FROM users
    WHERE id = "15"

UPDATE users 
 SET email= 'updated.email@example.com'
 WHERE id = 20

 SELECT email FROM users WHERE id = 20

 SHOW timezone;


 CREATE Table testtime (
    ts  time without time zone,
    tsz time with time zone
 )


select * FROM testtime

INSERT INTO testtime VALUES('2004-01-01 10:00:00','2004-01-01 10:00:00')

select * FROM testtime

SELECT current_timestamp

SELECT now() ::date 

SELECT to_char(now(),'YYYY-MM-DD HH24:MI:SS TZ') AS formatted_date

SELECT age(CURRENT_DATE, '2002-03-31')