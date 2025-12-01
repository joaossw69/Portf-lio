-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Tempo de geração: 01/12/2025 às 21:08
-- Versão do servidor: 10.4.32-MariaDB
-- Versão do PHP: 8.0.30

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Banco de dados: `portfolio_db_v2`
--

-- --------------------------------------------------------

--
-- Estrutura para tabela `mensagens`
--

CREATE TABLE `mensagens` (
  `id` int(11) NOT NULL,
  `nome` varchar(100) NOT NULL,
  `email` varchar(100) NOT NULL,
  `mensagem` text NOT NULL,
  `data_envio` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Despejando dados para a tabela `mensagens`
--

INSERT INTO `mensagens` (`id`, `nome`, `email`, `mensagem`, `data_envio`) VALUES
(1, 'Ana Silva', 'ana@email.com', 'Adorei o portfólio!', '2025-12-01 19:05:27'),
(2, 'Carlos Souza', 'carlos@email.com', 'Gostaria de um orçamento.', '2025-12-01 19:05:27'),
(3, 'Beatriz Lima', 'bia@email.com', 'Parabéns pelos projetos.', '2025-12-01 19:05:27'),
(4, 'Daniel Rocha', 'daniel@email.com', 'Muito bom o design.', '2025-12-01 19:05:27'),
(5, 'Eduarda Alves', 'duda@email.com', 'Como você fez a animação?', '2025-12-01 19:05:27'),
(6, 'Fernando Dias', 'fernando@email.com', 'Tenho uma proposta de emprego.', '2025-12-01 19:05:27'),
(7, 'Gabriela Costa', 'gabi@email.com', 'O site está responsivo?', '2025-12-01 19:05:27'),
(8, 'Hugo Martins', 'hugo@email.com', 'Gostei da seção de soft skills.', '2025-12-01 19:05:27'),
(9, 'Isabela Ferreira', 'isa@email.com', 'Pode me passar seu GitHub?', '2025-12-01 19:05:27'),
(10, 'João Oliveira', 'joao@email.com', 'Excelente trabalho em equipe.', '2025-12-01 19:05:27'),
(11, 'Karina Santos', 'karina@email.com', 'Vi seu perfil no LinkedIn.', '2025-12-01 19:05:27'),
(12, 'Lucas Pereira', 'lucas@email.com', 'Quero aprender HTML também.', '2025-12-01 19:05:27'),
(13, 'Mariana Gomes', 'mari@email.com', 'O formulário funciona bem.', '2025-12-01 19:05:27'),
(14, 'Nicolas Barbosa', 'nico@email.com', 'Achei o layout moderno.', '2025-12-01 19:05:27'),
(15, 'Olivia Ribeiro', 'olivia@email.com', 'As cores combinam muito.', '2025-12-01 19:05:27'),
(16, 'Pedro Castro', 'pedro@email.com', 'Sucesso na carreira!', '2025-12-01 19:05:27'),
(17, 'Quintino Melo', 'quintino@email.com', 'Vamos marcar uma reunião?', '2025-12-01 19:05:27'),
(18, 'Rafael Nogueira', 'rafa@email.com', 'Gostei dos projetos de TI.', '2025-12-01 19:05:27'),
(19, 'Sofia Mendes', 'sofia@email.com', 'Muito criativo.', '2025-12-01 19:05:27'),
(20, 'Thiago Araujo', 'thiago@email.com', 'Parabéns pela dedicação.', '2025-12-01 19:05:27'),
(21, 'gustavo marques', 'gumarques@gmail.com', 'muito tooooooop', '2025-12-01 19:06:39'),
(24, 'kamilie mendonça', 'kamili@gmail.com', 'muito legal!!', '2025-12-01 19:19:51'),
(25, 'gabriel rogerio', 'gabrogerio@gmail.com', 'muito lindoooo', '2025-12-01 19:49:37'),
(28, 'felipe fragoso', 'felipe@gmail.com', 'perfeito!!', '2025-12-01 19:59:16');

--
-- Índices para tabelas despejadas
--

--
-- Índices de tabela `mensagens`
--
ALTER TABLE `mensagens`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT para tabelas despejadas
--

--
-- AUTO_INCREMENT de tabela `mensagens`
--
ALTER TABLE `mensagens`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=30;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
