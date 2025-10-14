Algoritmo sin_titulo
	Definir num, num2 ,opc Como Real
	Definir cont Como Caracter
	
	Escribir "dijite numero 1"
	Leer num1
	Escribir " escribir numero 2"
	Leer num2
	Escribir "***este es el menu elige***"
	Repetir  
		Escribir "1 suma"
		Escribir "2 resta"
		Escribir "3 multiplicacion"
		Escribir "4 division"
		
		Escribir "elegir su opcion"
		Leer opc
		Segun opc Hacer
			1:
				suma<-num + num2
				Escribir "la suma es" suma
			2 :
				resta <- num1 + num2
				Escribir "la suma  es" suma 
				
			3:
				multiplicacion <- num1 * num2 
				Escribir "la multiplicacion es " multiplicacion
				
			4: 
				Si num2=0 Entonces
					Escribir "no es posible realizar la operacion "
					
				SiNo
					division <- num1 / num2 
					escribir "la divsion es" division 
					
				Fin Si
				
		De Otro Modo:
			
	Fin Segun
	Escribir "quieres continuar"
	Leer cont
Hasta Que cont <> 'si'
FinAlgoritmo
