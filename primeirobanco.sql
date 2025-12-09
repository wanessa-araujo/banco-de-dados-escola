integer
real
serial
numeric

varchar(n)
char(n)
text

boolean

date
time
timestamp

create table aluno(
	id SERIAL,
	nome VARCHAR(255),
	cpf CHAR(11),
	observacao TEXT,
	idade INTEGER,
	dinheiro NUMERIC(10,2),
	altura REAL,
	ativo BOOLEAN,
	data_nascimento DATE,
	hora_aula TIME,
	matricula_em TIMESTAMP
);

select * from aluno;