# goit-rdb-hw-03

Домашнє завдання до теми 3.

## Файли

- `schema.sql` - створення бази та таблиць `products`, `shippers`.
- `queries.sql` - SQL-запити до завдання.
- `screenshots` - скриншоти виконання запитів у MySQL Workbench.

## Дані

CSV-файли знаходяться в папці:

`C:\Users\tima2\Documents\Jobs\projects\VScode\csv_dataset`

Для цього завдання потрібні файли:

- `products.csv`
- `shippers.csv`

## Запити

### Завдання 1

```sql
SELECT * FROM products;
```

```sql
SELECT name, phone FROM shippers;
```

### Завдання 2

```sql
SELECT
    AVG(price) AS average_price,
    MAX(price) AS max_price,
    MIN(price) AS min_price
FROM products;
```

### Завдання 3

```sql
SELECT DISTINCT category_id, price
FROM products
ORDER BY price DESC
LIMIT 10;
```

### Завдання 4

```sql
SELECT COUNT(*) AS products_count
FROM products
WHERE price BETWEEN 20 AND 100;
```

### Завдання 5

```sql
SELECT
    supplier_id,
    COUNT(*) AS products_count,
    AVG(price) AS average_price
FROM products
GROUP BY supplier_id;
```

## Скриншоти

Назви скриншотів:

- `p1_1_products_all.png`
- `p1_2_shippers_name_phone.png`
- `p2_price_avg_max_min.png`
- `p3_distinct_category_price.png`
- `p4_products_count_price_20_100.png`
- `p5_supplier_products_count_avg_price.png`

