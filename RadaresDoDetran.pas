Program DetranRadares ;
var
	PlacaNum1, PlacaNum2, PlacaNum3, PlacaNum4: integer;
	PlacaCript1, PlacaCript2, PlacaCript3, PlacaCript4: integer;
	resp: string;

	//Este programa tem objetivo em simular um radar do Detran de forma simples

begin
	
	writeln('--- Sistema de criptografia de placas ---');
	
	resp := 'sim'; 
	
	while resp = 'sim' do
		begin
			writeln('Anote o 1o numero da placa:');
				readln(PlacaNum1);
		
			writeln('Anote o 2o numero da placa:');
				readln(PlacaNum2);
		
			writeln('Anote o 3o numero da placa:');
				readln(PlacaNum3);
		
			writeln('Anote o 4o numero da placa:');
				readln(PlacaNum4);
		
			//Passagem de dados de uma váriavel pra outra, com objetivo de inverter a placa de um carro e simular uma criptografia
		
			PlacaCript1 := PlacaNum4;
			PlacaCript2 := PlacaNum3;
			PlacaCript3 := PlacaNum2;
			PlacaCript4 := PlacaNum1;
		
			writeln('-----------------------------------');
		writeln('Placa REAL: ', PlacaNum1, PlacaNum2, PlacaNum3, PlacaNum4);
		writeln('Placa criptografada: ', PlacaCript1, PlacaCript2, PlacaCript3, PlacaCript4);
		
		writeln('Quer inverter outra placa? (sim/nao)');
			readln(resp);
	end;
	
	writeln('Enviando ao banco de dados...');
		delay(540);
	writeln('Enviado!');

  	//Por favor se você for usar este programa peço humildemente que deixe os creditos: ©PhzinneZr2025	

End.