-- Insert 10 Customers
INSERT INTO Customers (FullName, Email, Phone, DeliveryAddress) VALUES
('Aarav Sharma', 'aarav@example.com', '9876543210', '12 MG Road, Bangalore'),
('Vivaan Singh', 'vivaan@example.com', '9876543211', '34 Park St, Kolkata'),
('Aditya Patel', 'aditya@example.com', '9876543212', '56 Andheri W, Mumbai'),
('Diya Gupta', 'diya@example.com', '9876543213', '78 CP, New Delhi'),
('Arjun Verma', 'arjun@example.com', '9876543214', '90 Viman Nagar, Pune'),
('Sai Kumar', 'sai@example.com', '9876543215', '11 Jubilee Hills, Hyderabad'),
('Anya Desai', 'anya@example.com', '9876543216', '22 T Nagar, Chennai'),
('Rohan Joshi', 'rohan@example.com', '9876543217', '33 SG Highway, Ahmedabad'),
('Fatima Khan', 'fatima@example.com', '9876543218', '44 Hazratganj, Lucknow'),
('Kavya Reddy', 'kavya@example.com', '9876543219', '55 Banjara Hills, Hyderabad');

-- Insert 10 Restaurants
INSERT INTO Restaurants (RestaurantName, CuisineType, Phone, Rating) VALUES
('Spicy Darbar', 'North Indian', '8888888801', 4.5),
('Pasta Paradise', 'Italian', '8888888802', 4.2),
('Sushi Express', 'Japanese', '8888888803', 4.7),
('Burger Barn', 'American', '8888888804', 3.9),
('Dragon Wok', 'Chinese', '8888888805', 4.1),
('Taco Fiesta', 'Mexican', '8888888806', 4.3),
('Dosa Diner', 'South Indian', '8888888807', 4.6),
('Pizza Planet', 'Italian', '8888888808', 4.0),
('Biryani House', 'Mughlai', '8888888809', 4.8),
('Vegan Vibes', 'Healthy', '8888888810', 4.4);

-- Insert 12 Menu Items
INSERT INTO Menu_Items (RestaurantID, ItemName, Price) VALUES
(1, 'Butter Chicken', 350.00), (1, 'Garlic Naan', 50.00),
(2, 'Margherita Pizza', 400.00), (2, 'Penne Alfredo', 300.00),
(3, 'California Roll', 500.00),
(4, 'Cheeseburger', 200.00), (4, 'Fries', 100.00),
(7, 'Masala Dosa', 150.00), (7, 'Idli Sambhar', 100.00),
(9, 'Chicken Biryani', 450.00), (9, 'Mutton Biryani', 550.00),
(10, 'Quinoa Salad', 250.00);

-- Insert 10 Orders
INSERT INTO Orders (CustomerID, RestaurantID, OrderStatus, TotalAmount) VALUES
(1, 1, 'Delivered', 400.00),
(2, 2, 'Delivered', 700.00),
(3, 4, 'OutForDelivery', 300.00),
(4, 9, 'Preparing', 1000.00),
(5, 7, 'Pending', 250.00),
(6, 3, 'Delivered', 500.00),
(7, 10, 'Cancelled', 250.00),
(8, 1, 'Delivered', 750.00),
(9, 2, 'Preparing', 400.00),
(10, 4, 'Delivered', 400.00);

-- Insert 12 Order Details
INSERT INTO Order_Details (OrderID, ItemID, Quantity, Subtotal) VALUES
(1, 1, 1, 350.00), (1, 2, 1, 50.00),       -- Order 1: Butter Chicken & Naan
(2, 3, 1, 400.00), (2, 4, 1, 300.00),       -- Order 2: Pizza & Pasta
(3, 6, 1, 200.00), (3, 7, 1, 100.00),       -- Order 3: Burger & Fries
(4, 10, 1, 450.00), (4, 11, 1, 550.00),     -- Order 4: Chicken & Mutton Biryani
(5, 8, 1, 150.00), (5, 9, 1, 100.00),       -- Order 5: Dosa & Idli
(6, 5, 1, 500.00),                          -- Order 6: Sushi
(7, 12, 1, 250.00),                         -- Order 7: Quinoa Salad
(8, 1, 2, 700.00), (8, 2, 1, 50.00),        -- Order 8: 2 Butter Chicken, 1 Naan
(9, 3, 1, 400.00),                          -- Order 9: Margherita Pizza
(10, 6, 2, 400.00);                         -- Order 10: 2 Cheeseburgers
