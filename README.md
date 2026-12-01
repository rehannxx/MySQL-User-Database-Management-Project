
# MySQL Database Management Project

## 📌 About the Project

This project demonstrates practical implementation of MySQL database concepts through SQL scripts. It focuses on creating and managing a relational database named `startersql`, handling user information, maintaining relationships between tables, and organizing database records.

The project is designed to practice SQL fundamentals and understand how relational databases work.

## 🛠️ Technologies Used

- MySQL
- MySQL Workbench
- SQL

## 📂 Project Structure

```text
MySQL-Database-Project/
│
├── SQL-Files/
│   ├── 01_createusertable.sql
│   ├── 02_insertdata.sql
│   ├── 03_foreignkey.sql
│   ├── 04_addadmin.sql
│   └── 05_log_table.sql
│
├── Documentation/
│   └── MySQL Handbook.pdf
│
└── README.md
```

## 📚 Features

- Database and table creation
- Inserting sample user records
- Primary key and foreign key implementation
- Data integrity using constraints
- Creating related tables
- Admin user management
- User activity log table
- Automatic ID generation using AUTO_INCREMENT
- Relational database management

## 🗄️ Database Structure

The project uses the `startersql` database and includes the following tables:

| Table | Description |
|---|---|
| users | Stores user details |
| addresses | Stores user address information |
| admin_users | Stores administrator details |
| user_log | Stores user log information |

## ▶️ How to Run

1. Install MySQL Server and MySQL Workbench.
2. Open MySQL Workbench and connect to your database.
3. Open the SQL files from the `SQL-Files` folder.
4. Execute the scripts in the following order:

   - `01_createusertable.sql`
   - `02_insertdata.sql`
   - `03_foreignkey.sql`
   - `04_addadmin.sql`
   - `05_log_table.sql`

5. Before executing `04_addadmin.sql`, select the `startersql` database using:

```sql
USE startersql;
```

6. Verify the tables and records using:

```sql
USE startersql;
SHOW TABLES;
SELECT * FROM users;
SELECT * FROM addresses;
SELECT * FROM admin_users;
SELECT * FROM user_log;
```

## 🎯 Learning Outcomes

- Understanding relational database design.
- Practicing SQL queries and table creation.
- Working with primary and foreign keys.
- Managing structured data using MySQL.
- Understanding database relationships and data integrity.

## 👨‍💻 Author

**Mohammad Rehan**

B.Tech Computer Science Engineering | Data Science

---

⭐ If you find this project useful, feel free to explore the SQL files and learn more about MySQL!
