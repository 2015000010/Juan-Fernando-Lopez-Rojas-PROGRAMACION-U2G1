Algoritmo Act3_Lecc7_Eje2
	Definir a, b, c Como Entero
    Leer a, b, c
	
    Si a=b Y b=c Entonces
        Escribir "Equilátero"
    Sino
        Si a=b O b=c O a=c Entonces
            Escribir "Isósceles"
        Sino
            Escribir "Escaleno"
        FinSi
    FinSi

FinAlgoritmo
