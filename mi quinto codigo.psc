Algoritmo sin_titulo
	Definir gal,din , din1, sob Como Entero
	escribir"cuanto dinero tienes "
	Leer cantidad
	gal<-1200
	din<- 0
	
	Mientras gal <= cantidad Hacer
		Escribir " mi dinero es " gal
		gal<- gal+1200
		din<-din +1
		
		
	Fin Mientras
	Escribir "la cantidad de galletas es " din
	Escribir "no alcanzan mas"
	pretol<- din*1200
	Escribir "el total gastado es " pretol
	sob<-cantidad -pretol
	Escribir "el dinero que sobro es " sob
	
	
FinAlgoritmo
