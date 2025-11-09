CREATE TABLE IF NOT EXISTS SupplyInventory (
ITEM_NAME TEXT,
COLOR TEXT,
PRICE REAL, --in dollars
QUANTITY INTEGER
);

INSERT INTO SupplyInventory (ITEM_NAME, COLOR, PRICE, QUANTITY) VALUES
('Pencil', 'Yellow', 0.50, 150),
('Notebook', 'Blue', 3.25, 45),
('Eraser', 'Pink', 0.75, 80),
('Pen', 'Black', 1.50, 60),
('Highlighter', 'Green', 2.00, 30),
('Folder', 'Red', 1.10, 55),
('Ruler', 'Clear', 1.99, 20);

SELECT * FROM SupplyInventory;

SELECT * FROM SupplyInventory WHERE COLOR = 'Blue';

SELECT * FROM SupplyInventory WHERE PRICE < 1.50;