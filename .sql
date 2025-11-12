-- Atividade Manipulação de Dados (DDL) 

-- CRIANDO SCRIPT DE INSERT

INSERT INTO "store".Customer (FirstName, LastName, Email, PhoneNumber, Address, City, State, PostalCode, Country)
VALUES
('João', 'Silva', 'joao.silva@example.com', '(11) 91234-5678', 'Rua das Flores, 123', 'São Paulo', 'SP', '01000-000', 'Brasil'),
('Maria', 'Oliveira', 'maria.oliveira@example.com', '(21) 99876-5432', 'Avenida Central, 456', 'Rio de Janeiro', 'RJ', '20000-000', 'Brasil');

INSERT INTO "store".Product (Name, Description, Price, SKU, Category)
VALUES
('Camiseta Polo', 'Camiseta polo de algodão branca', 49.90, 'CP001', 'Vestuário'),
('Tênis Esportivo', 'Tênis para corrida em excelente estado', 199.99, 'TE002', 'Calçados');

INSERT INTO "store".Stock (ProductID, Quantity, Location)
VALUES
(1, 50, 'Armazém A'),
(2, 30, 'Armazém B');
