programa {
  /*
  Faça um programa que leia cinco grupos de quatro valores (A, B, C, D) 
  e mostre-os na ordem lida. Em seguida, organize-os em ordem crescente 
  e decrescente.
  */
  funcao inicio() {
    inteiro a, b, c, d, cont
    escreva("Digite valor 1: ")
    leia(a)
    escreva("Digite valor 2: ")
    leia(b)
    escreva("Digite valor 3: ")
    leia(c)
    escreva("Digite valor 4: ")
    leia(d)
    
    para (cont = 1; cont <= 5; cont++){
      se(a > b e a > c e a > d){
        se(b > c e b > d){
          se (c > d){
            escreva("Ordem decrescente: ")
            escreva(a,", ",b,", ",c,", ",d)
          }senao{
            escreva("Ordem decrescente: ")
            escreva(a,", ",b,", ",d,", ",c)
          }
        }senao se(c > b e c > d){
          se(b > d){
            escreva("Ordem decrescente: ")
            escreva(a,", ",c,", ",b,", ",d)
          }senao{
            escreva("Ordem decrescente: ")
            escreva(a,", ",c,", ",d,", ",b)
          }
        }senao se(d > b e d > c){
          se(b > c){
            escreva("Ordem decrescente: ")
            escreva(a,", ",d,", ",b,", ",c)
          }senao{
            escreva("Ordem decrescente: ")
            escreva(a,", ",d,", ",c,", ",b)
          }
        }
      }
    }
  }
}
