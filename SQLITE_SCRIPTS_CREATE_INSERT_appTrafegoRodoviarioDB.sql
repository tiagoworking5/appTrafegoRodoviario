CREATE TABLE IF NOT EXISTS onibus(
IdOnibus INTEGER PRIMARY KEY AUTOINCREMENT,
placa TEXT NOT NULL,
modelo TEXT NOT NULL,
capacidade INTEGER NOT NULL,
fabricacao TEXT NOT NULL
);

INSERT INTO onibus (placa, modelo, capacidade, fabricacao) VALUES ('hne5372', 'volvo', 46, '19/02/2016');
INSERT INTO onibus (placa, modelo, capacidade, fabricacao) VALUES ('hqo6597', 'marcoplo', 38, '20/03/2017');
INSERT INTO onibus (placa, modelo, capacidade, fabricacao) VALUES ('jpg5635', 'comil', 32, '19/04/2018');
INSERT INTO onibus (placa, modelo, capacidade, fabricacao) VALUES ('pju3256', 'busscar', 28, '19/05/2019');
INSERT INTO onibus (placa, modelo, capacidade, fabricacao) VALUES ('jhg4879', 'vbuser', 22, '19/06/2020');
INSERT INTO onibus (placa, modelo, capacidade, fabricacao) VALUES ('kwi7956', 'caio', 18, '19/07/2021');
INSERT INTO onibus (placa, modelo, capacidade, fabricacao) VALUES ('hdr8975', 'scania', 20, '19/08/2021');
INSERT INTO onibus (placa, modelo, capacidade, fabricacao) VALUES ('hki1236', 'unibuss', 24, '19/09/2022');
INSERT INTO onibus (placa, modelo, capacidade, fabricacao) VALUES ('qju5962', 'gigabuss', 36, '19/10/2023');
INSERT INTO onibus (placa, modelo, capacidade, fabricacao) VALUES ('kan4697', 'mercedes', 54, '19/11/2024');


CREATE TABLE IF NOT EXISTS motorista (
motorista INTEGER PRIMARY KEY AUTOINCREMENT,
nome TEXT NOT NULL,
cpf TEXT NOT NULL,
numeroCnh INTEGER,
categoria TEXT NOT NULL
);

INSERT INTO motorista (nome, cpf, numeroCnh, categoria) VALUES ('João Carlos Silva', '032.567.987-16', 98999932100, 'D');
INSERT INTO motorista (nome, cpf, numeroCnh, categoria) VALUES ('Marcus Soares', '032.567.123-34', 98999932101, 'D');
INSERT INTO motorista (nome, cpf, numeroCnh, categoria) VALUES ('Mateus Campos', '032.567.456-78', 98999932102, 'E');
INSERT INTO motorista (nome, cpf, numeroCnh, categoria) VALUES ('Brendon Melo', '032.567.789-00', 98999932103, 'D');
INSERT INTO motorista (nome, cpf, numeroCnh, categoria) VALUES ('Almir Sanches', '032.567.001-01', 98999932104, 'E');
INSERT INTO motorista (nome, cpf, numeroCnh, categoria) VALUES ('Savio Antonio Cunha', '032.567.002-02', 98999932105, 'E');
INSERT INTO motorista (nome, cpf, numeroCnh, categoria) VALUES ('Caio Brantes', '032.567.135-78', 98999932106, 'D');
INSERT INTO motorista (nome, cpf, numeroCnh, categoria) VALUES ('Célio Silva', '032.567.789-13', 98999932107, 'E');
INSERT INTO motorista (nome, cpf, numeroCnh, categoria) VALUES ('Fernando Melo', '032.567.035-56', 98999932108, 'D');
INSERT INTO motorista (nome, cpf, numeroCnh, categoria) VALUES ('Henrique Bastsos', '032.567.456-62', 98999932109, 'E'); 

CREATE TABLE IF NOT EXISTS rota(
rota INTEGER PRIMARY KEY AUTOINCREMENT,
origem TEXT NOT NULL,
destino TEXT NOT NULL,
distanciaKm REAL NOT NULL,
tempoEstimadoHoras REAL NOT NULL
);

INSERT INTO rota (origem, destino, distanciaKm, tempoEstimadoHoras) VALUES ('Belo Horizonte', 'São Paulo', 430,6);
INSERT INTO rota (origem, destino, distanciaKm, tempoEstimadoHoras) VALUES ('Belo Horizonte', 'Rio de Janeiro', 440, 6 );
INSERT INTO rota (origem, destino, distanciaKm, tempoEstimadoHoras) VALUES ('Curitiba', 'Florianópolis', 300, 4);
INSERT INTO rota (origem, destino, distanciaKm, tempoEstimadoHoras) VALUES ('São Paulo', 'Campinas', 100, 3);
INSERT INTO rota (origem, destino, distanciaKm, tempoEstimadoHoras) VALUES ('Salvador', 'Feira de Santana', 110, 1);
INSERT INTO rota (origem, destino, distanciaKm, tempoEstimadoHoras) VALUES ('Brasília', 'Goiânia', 210, 2);
INSERT INTO rota (origem, destino, distanciaKm, tempoEstimadoHoras) VALUES ('Porto Alegre', 'Caxias do Sul', 130, 3);
INSERT INTO rota (origem, destino, distanciaKm, tempoEstimadoHoras) VALUES ('Recife', 'Caxias do Sul', 120, 4);
INSERT INTO rota (origem, destino, distanciaKm, tempoEstimadoHoras) VALUES ('Fortaleza', 'Natal', 540, 2);
INSERT INTO rota (origem, destino, distanciaKm, tempoEstimadoHoras) VALUES ('Contagem', 'Mataraizes', 480, 2);


CREATE TABLE IF NOT EXISTS registroTrafego(
registroTafego INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,
dataSaida TEXT NOT NULL,
dataChegada TEXT NOT NULL,
condicaoTrafego TEXT NOT NULL,
ocorrencias TEXT NOT NULL
);

INSERT INTO registroTrafego(dataSaida, dataChegada, condicaoTrafego, ocorrencias) VALUES ('27/04/2026','04/05/2026', 'Moderado', 'Nenhuma');
INSERT INTO registroTrafego(dataSaida, dataChegada, CondicaoTrafego, ocorrencias) VALUES ('28/04/2026', '05/05/2026', 'Intenso', 'Congestionamento na entrada da cidade');
INSERT INTO registroTrafego(dataSaida, dataChegada, CondicaoTrafego, ocorrencias) VALUES ('29/04/2026', '07/05/2026', 'Leve', 'Viagem tranquila');
INSERT INTO registroTrafego(dataSaida, dataChegada, CondicaoTrafego, ocorrencias) VALUES ('30/04/2026', '08/05/2026', 'Leve', 'Parada técnica para manutenção leve');
INSERT INTO registroTrafego(dataSaida, dataChegada, CondicaoTrafego, ocorrencias) VALUES ('02/05/2026', '09/05/2026', 'Loderado', 'Acidente na rodovia com desvio de rota');
INSERT INTO registroTrafego(dataSaida, dataChegada, CondicaoTrafego, ocorrencias) VALUES ('03/05/2026', '10/05/2026', 'Lntenso', 'Nenhuma');
INSERT INTO registroTrafego(dataSaida, dataChegada, CondicaoTrafego, ocorrencias) VALUES ('04/05/2026', '11/05/2026', 'Lnteso', 'Nenhuma');
INSERT INTO registroTrafego(dataSaida, dataChegada, CondicaoTrafego, ocorrencias) VALUES ('05/05/2026', '12/05/2026', 'Loderado', 'Viagem Tranquia'); 
INSERT INTO registroTrafego(dataSaida, dataChegada, CondicaoTrafego, ocorrencias) VALUES ('06/05/2026', '13/05/2026', 'Loderado', 'Viagem Tranquila');
INSERT INTO registroTrafego(dataSaida, dataChegada, CondicaoTrafego, ocorrencias) VALUES ('07/05/2026', '14/05/2026', 'Leve', 'Nenhuma');


















