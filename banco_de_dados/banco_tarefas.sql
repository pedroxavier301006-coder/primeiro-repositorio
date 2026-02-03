# Criar bancos de dados
CREATE DATABASE IF NOT EXISTS tarefas_t103;

# Selecionar o banco a ser usado
USE tarefas_t103;

#----------------------------------
# Tabela: tarefas
#----------------------------------

# Apagar a tabela
DROP TABLE IF EXISTS tarefas_t103.tarefas;

# Cria a tabela
CREATE TABLE IF NOT EXISTS tarefas (
  id INT NOT NULL AUTO_INCREMENT PRIMARY KEY,
  titulo VARCHAR(255) NOT NULL,
  descricao TEXT NULL,
  concluida BOOLEAN DEFAULT false,
  data_cadastro DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP,
  data_alteracao DATETIME NULL
);

# Criando dados dummy - https://www.mockaroo.com/

insert into tarefas (id, titulo, descricao) values (1, 'elementum ligula vehicula consequat morbi a ipsum integer a nibh in quis justo', 'Nulla ut erat id mauris vulputate elementum. Nullam varius. Nulla facilisi.');
insert into tarefas (id, titulo, descricao) values (2, 'viverra eget congue eget semper rutrum nulla nunc purus phasellus in felis donec semper sapien a libero nam dui proin', 'Phasellus sit amet erat. Nulla tempus. Vivamus in felis eu sapien cursus vestibulum.');
insert into tarefas (id, titulo, descricao) values (3, 'amet sem fusce consequat nulla nisl nunc nisl duis bibendum felis sed interdum venenatis turpis enim blandit mi', 'Duis bibendum, felis sed interdum venenatis, turpis enim blandit mi, in porttitor pede justo eu massa. Donec dapibus. Duis at velit eu est congue elementum.');
insert into tarefas (id, titulo, descricao) values (4, 'sed vestibulum sit amet cursus id turpis integer aliquet massa id lobortis convallis', 'In congue. Etiam justo. Etiam pretium iaculis justo.');
insert into tarefas (id, titulo, descricao) values (5, 'a feugiat et eros vestibulum ac est lacinia nisi venenatis', 'Mauris enim leo, rhoncus sed, vestibulum sit amet, cursus id, turpis. Integer aliquet, massa id lobortis convallis, tortor risus dapibus augue, vel accumsan tellus nisi eu orci. Mauris lacinia sapien quis libero.');
insert into tarefas (id, titulo, descricao) values (6, 'aenean auctor gravida sem praesent id massa id nisl venenatis lacinia aenean', 'Cras non velit nec nisi vulputate nonummy. Maecenas tincidunt lacus at velit. Vivamus vel nulla eget eros elementum pellentesque.');
insert into tarefas (id, titulo, descricao) values (7, 'tempus vivamus in felis eu sapien cursus vestibulum proin eu mi nulla ac enim in tempor turpis nec euismod', 'Suspendisse potenti. In eleifend quam a odio. In hac habitasse platea dictumst.');
insert into tarefas (id, titulo, descricao) values (8, 'blandit lacinia erat vestibulum sed magna at nunc commodo placerat praesent blandit nam nulla integer pede justo lacinia', 'Praesent id massa id nisl venenatis lacinia. Aenean sit amet justo. Morbi ut odio.');
insert into tarefas (id, titulo, descricao) values (9, 'non pretium quis lectus suspendisse potenti in eleifend quam a odio in hac habitasse platea dictumst maecenas ut massa quis', 'Suspendisse potenti. In eleifend quam a odio. In hac habitasse platea dictumst.');
insert into tarefas (id, titulo, descricao) values (10, 'justo maecenas rhoncus aliquam lacus morbi quis tortor id nulla ultrices aliquet', 'Nulla ut erat id mauris vulputate elementum. Nullam varius. Nulla facilisi.');
insert into tarefas (id, titulo, descricao) values (11, 'nulla integer pede justo lacinia eget tincidunt eget tempus vel pede morbi porttitor lorem id ligula suspendisse ornare consequat lectus', 'Nulla ut erat id mauris vulputate elementum. Nullam varius. Nulla facilisi.');
insert into tarefas (id, titulo, descricao) values (12, 'tellus nulla ut erat id mauris vulputate elementum nullam varius nulla facilisi cras non velit nec nisi vulputate nonummy', 'Proin eu mi. Nulla ac enim. In tempor, turpis nec euismod scelerisque, quam turpis adipiscing lorem, vitae mattis nibh ligula nec sem.');
insert into tarefas (id, titulo, descricao) values (13, 'eros viverra eget congue eget semper rutrum nulla nunc purus phasellus in felis donec semper sapien', 'Vestibulum quam sapien, varius ut, blandit non, interdum in, ante. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Duis faucibus accumsan odio. Curabitur convallis.');
insert into tarefas (id, titulo, descricao) values (14, 'sodales scelerisque mauris sit amet eros suspendisse accumsan tortor quis turpis sed ante', 'Nam ultrices, libero non mattis pulvinar, nulla pede ullamcorper augue, a suscipit nulla elit ac nulla. Sed vel enim sit amet nunc viverra dapibus. Nulla suscipit ligula in lacus.');
insert into tarefas (id, titulo, descricao) values (15, 'pellentesque volutpat dui maecenas tristique est et tempus semper est quam pharetra magna ac consequat metus sapien', 'Etiam vel augue. Vestibulum rutrum rutrum neque. Aenean auctor gravida sem.');
insert into tarefas (id, titulo, descricao) values (16, 'mus vivamus vestibulum sagittis sapien cum sociis natoque penatibus et magnis', 'Cras non velit nec nisi vulputate nonummy. Maecenas tincidunt lacus at velit. Vivamus vel nulla eget eros elementum pellentesque.');
insert into tarefas (id, titulo, descricao) values (17, 'eget vulputate ut ultrices vel augue vestibulum ante ipsum primis in faucibus', 'Proin eu mi. Nulla ac enim. In tempor, turpis nec euismod scelerisque, quam turpis adipiscing lorem, vitae mattis nibh ligula nec sem.');
insert into tarefas (id, titulo, descricao) values (18, 'at dolor quis odio consequat varius integer ac leo pellentesque ultrices mattis odio donec vitae nisi nam ultrices', 'Cras mi pede, malesuada in, imperdiet et, commodo vulputate, justo. In blandit ultrices enim. Lorem ipsum dolor sit amet, consectetuer adipiscing elit.');
insert into tarefas (id, titulo, descricao) values (19, 'odio in hac habitasse platea dictumst maecenas ut massa quis augue luctus tincidunt nulla mollis', 'Proin leo odio, porttitor id, consequat in, consequat ut, nulla. Sed accumsan felis. Ut at dolor quis odio consequat varius.');
insert into tarefas (id, titulo, descricao) values (20, 'vestibulum ante ipsum primis in faucibus orci luctus et ultrices', 'Praesent id massa id nisl venenatis lacinia. Aenean sit amet justo. Morbi ut odio.');
insert into tarefas (id, titulo, descricao) values (21, 'in porttitor pede justo eu massa donec dapibus duis at velit eu est congue elementum in hac habitasse platea dictumst', 'Aenean lectus. Pellentesque eget nunc. Donec quis orci eget orci vehicula condimentum.');
insert into tarefas (id, titulo, descricao) values (22, 'placerat ante nulla justo aliquam quis turpis eget elit sodales scelerisque mauris sit amet eros', 'Quisque id justo sit amet sapien dignissim vestibulum. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Nulla dapibus dolor vel est. Donec odio justo, sollicitudin ut, suscipit a, feugiat et, eros.');
insert into tarefas (id, titulo, descricao) values (23, 'vestibulum vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia curae nulla dapibus dolor vel', 'Integer tincidunt ante vel ipsum. Praesent blandit lacinia erat. Vestibulum sed magna at nunc commodo placerat.');
insert into tarefas (id, titulo, descricao) values (24, 'natoque penatibus et magnis dis parturient montes nascetur ridiculus mus vivamus vestibulum sagittis sapien cum sociis natoque penatibus et magnis', 'Duis bibendum. Morbi non quam nec dui luctus rutrum. Nulla tellus.');
insert into tarefas (id, titulo, descricao) values (25, 'ac tellus semper interdum mauris ullamcorper purus sit amet nulla quisque', 'Sed ante. Vivamus tortor. Duis mattis egestas metus.');
insert into tarefas (id, titulo, descricao) values (26, 'enim leo rhoncus sed vestibulum sit amet cursus id turpis', 'Duis consequat dui nec nisi volutpat eleifend. Donec ut dolor. Morbi vel lectus in quam fringilla rhoncus.');
insert into tarefas (id, titulo, descricao) values (27, 'eget tempus vel pede morbi porttitor lorem id ligula suspendisse ornare consequat', 'Aenean fermentum. Donec ut mauris eget massa tempor convallis. Nulla neque libero, convallis eget, eleifend luctus, ultricies eu, nibh.');
insert into tarefas (id, titulo, descricao) values (28, 'maecenas rhoncus aliquam lacus morbi quis tortor id nulla ultrices aliquet maecenas leo odio condimentum', 'Maecenas leo odio, condimentum id, luctus nec, molestie sed, justo. Pellentesque viverra pede ac diam. Cras pellentesque volutpat dui.');
insert into tarefas (id, titulo, descricao) values (29, 'maecenas tristique est et tempus semper est quam pharetra magna ac consequat metus sapien ut nunc vestibulum ante ipsum primis', 'Aenean lectus. Pellentesque eget nunc. Donec quis orci eget orci vehicula condimentum.');
insert into tarefas (id, titulo, descricao) values (30, 'at feugiat non pretium quis lectus suspendisse potenti in eleifend quam a odio in hac habitasse platea dictumst', 'Phasellus in felis. Donec semper sapien a libero. Nam dui.');
insert into tarefas (id, titulo, descricao) values (31, 'natoque penatibus et magnis dis parturient montes nascetur ridiculus mus etiam vel augue', 'Maecenas ut massa quis augue luctus tincidunt. Nulla mollis molestie lorem. Quisque ut erat.');
insert into tarefas (id, titulo, descricao) values (32, 'in hac habitasse platea dictumst maecenas ut massa quis augue luctus', 'Quisque porta volutpat erat. Quisque erat eros, viverra eget, congue eget, semper rutrum, nulla. Nunc purus.');
insert into tarefas (id, titulo, descricao) values (33, 'imperdiet et commodo vulputate justo in blandit ultrices enim lorem', 'Duis bibendum, felis sed interdum venenatis, turpis enim blandit mi, in porttitor pede justo eu massa. Donec dapibus. Duis at velit eu est congue elementum.');
insert into tarefas (id, titulo, descricao) values (34, 'non quam nec dui luctus rutrum nulla tellus in sagittis dui vel nisl', 'Quisque porta volutpat erat. Quisque erat eros, viverra eget, congue eget, semper rutrum, nulla. Nunc purus.');
insert into tarefas (id, titulo, descricao) values (35, 'in libero ut massa volutpat convallis morbi odio odio elementum eu interdum eu tincidunt in leo maecenas pulvinar', 'Mauris enim leo, rhoncus sed, vestibulum sit amet, cursus id, turpis. Integer aliquet, massa id lobortis convallis, tortor risus dapibus augue, vel accumsan tellus nisi eu orci. Mauris lacinia sapien quis libero.');
insert into tarefas (id, titulo, descricao) values (36, 'nunc proin at turpis a pede posuere nonummy integer non velit donec diam neque vestibulum eget vulputate ut', 'In hac habitasse platea dictumst. Morbi vestibulum, velit id pretium iaculis, diam erat fermentum justo, nec condimentum neque sapien placerat ante. Nulla justo.');
insert into tarefas (id, titulo, descricao) values (37, 'amet justo morbi ut odio cras mi pede malesuada in imperdiet et commodo vulputate', 'Pellentesque at nulla. Suspendisse potenti. Cras in purus eu magna vulputate luctus.');
insert into tarefas (id, titulo, descricao) values (38, 'suspendisse ornare consequat lectus in est risus auctor sed tristique in tempus', 'Maecenas leo odio, condimentum id, luctus nec, molestie sed, justo. Pellentesque viverra pede ac diam. Cras pellentesque volutpat dui.');
insert into tarefas (id, titulo, descricao) values (39, 'eu magna vulputate luctus cum sociis natoque penatibus et magnis dis parturient montes nascetur ridiculus mus vivamus vestibulum', 'Duis aliquam convallis nunc. Proin at turpis a pede posuere nonummy. Integer non velit.');
insert into tarefas (id, titulo, descricao) values (40, 'id ligula suspendisse ornare consequat lectus in est risus auctor', 'Suspendisse potenti. In eleifend quam a odio. In hac habitasse platea dictumst.');
insert into tarefas (id, titulo, descricao) values (41, 'urna pretium nisl ut volutpat sapien arcu sed augue aliquam erat volutpat in congue etiam', 'Duis bibendum. Morbi non quam nec dui luctus rutrum. Nulla tellus.');
insert into tarefas (id, titulo, descricao) values (42, 'suspendisse potenti in eleifend quam a odio in hac habitasse platea dictumst maecenas ut massa quis', 'Proin interdum mauris non ligula pellentesque ultrices. Phasellus id sapien in sapien iaculis congue. Vivamus metus arcu, adipiscing molestie, hendrerit at, vulputate vitae, nisl.');
insert into tarefas (id, titulo, descricao) values (43, 'ultrices mattis odio donec vitae nisi nam ultrices libero non mattis pulvinar nulla pede ullamcorper augue a', 'Integer tincidunt ante vel ipsum. Praesent blandit lacinia erat. Vestibulum sed magna at nunc commodo placerat.');
insert into tarefas (id, titulo, descricao) values (44, 'augue luctus tincidunt nulla mollis molestie lorem quisque ut erat curabitur gravida nisi at nibh', 'Morbi non lectus. Aliquam sit amet diam in magna bibendum imperdiet. Nullam orci pede, venenatis non, sodales sed, tincidunt eu, felis.');
insert into tarefas (id, titulo, descricao) values (45, 'duis bibendum morbi non quam nec dui luctus rutrum nulla tellus in sagittis dui vel nisl duis', 'Duis consequat dui nec nisi volutpat eleifend. Donec ut dolor. Morbi vel lectus in quam fringilla rhoncus.');
insert into tarefas (id, titulo, descricao) values (46, 'erat id mauris vulputate elementum nullam varius nulla facilisi cras non', 'Cras non velit nec nisi vulputate nonummy. Maecenas tincidunt lacus at velit. Vivamus vel nulla eget eros elementum pellentesque.');
insert into tarefas (id, titulo, descricao) values (47, 'curae mauris viverra diam vitae quam suspendisse potenti nullam porttitor lacus at turpis donec posuere metus vitae ipsum', 'Curabitur in libero ut massa volutpat convallis. Morbi odio odio, elementum eu, interdum eu, tincidunt in, leo. Maecenas pulvinar lobortis est.');
insert into tarefas (id, titulo, descricao) values (48, 'ligula nec sem duis aliquam convallis nunc proin at turpis a pede posuere nonummy', 'Proin interdum mauris non ligula pellentesque ultrices. Phasellus id sapien in sapien iaculis congue. Vivamus metus arcu, adipiscing molestie, hendrerit at, vulputate vitae, nisl.');
insert into tarefas (id, titulo, descricao) values (49, 'mi nulla ac enim in tempor turpis nec euismod scelerisque quam turpis adipiscing', 'Maecenas leo odio, condimentum id, luctus nec, molestie sed, justo. Pellentesque viverra pede ac diam. Cras pellentesque volutpat dui.');
insert into tarefas (id, titulo, descricao) values (50, 'elit sodales scelerisque mauris sit amet eros suspendisse accumsan tortor quis', 'Nulla ut erat id mauris vulputate elementum. Nullam varius. Nulla facilisi.');





