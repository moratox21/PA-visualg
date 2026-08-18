algoritmo "ControleDeVelocidade"

var
   velocidade: real

inicio
   escreva("Digite a velocidade do veículo (km/h): ")
   leia(velocidade)

   se (velocidade <= 80) entao
      escreval("Dentro do limite.")
   senao
      se (velocidade <= 100) entao
         escreval("Infração leve.")
      senao
         escreval("Infração grave.")
      fimse
   fimse

fimalgoritmo

