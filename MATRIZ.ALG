algoritmo "matriz"
var
r,l,c,count:inteiro
mat:vetor[1..4,1..4] de inteiro

inicio
    {sistema de repetiçao}
    r<-0
     enquanto (r<>5) faca

     {menu}
      escrevaL("MENU DE OPÇOES")
      escreval("==================")
      escreval("[1] mostrar a matriz")
      escreval("[2] diagonal principal")
      escreval("[3] triangulo superior")
      escreval("[4] triangulo inferior")
      escreval("[5] sair")
      escreva("==== OPÇAO:")
      leia(r)
      {inputar matriz}
       para l<- 1 ate 4 faca
            para c<-1 ate 4 faca
             mat[l,c] <- l+2*c

            fimpara
          fimpara
      {sistema de escolhas}
      escolha(r)
        caso 1
           para l<- 1 ate 4 faca
             para c<-1 ate 4 faca
              escreva(mat[l,c])
             fimpara
             escreval()
           fimpara
           
        caso 2
           para l<- 1 ate 1   faca
               para c <-1 ate 1  faca
                 escreva(mat[l,c])
               fimpara
               escreval()
           fimpara

             para l<- 2 ate 2   faca
               para c <-2 ate 2  faca
                  escreva(mat[l,c]:3)
                fimpara
                escreval()
              fimpara

            para l<- 3 ate 3   faca
               para c <-3 ate 3  faca
                 escreva(mat[l,c]:4)
               fimpara
               escreval()
            fimpara
            
            para l<- 3 ate 3   faca
               para c <-4 ate 4  faca
                 escreva(mat[l,c]:6)
               fimpara
               escreval()
            fimpara

        caso 3
           para l<- 1 ate 1   faca
               para c <-2 ate 4  faca
                 escreva(mat[l,c])
               fimpara
               escreval()
           fimpara
               
             para l<- 2 ate 2   faca
               para c <-3 ate 4  faca
                  escreva(mat[l,c]:3)
                fimpara
                escreval()
              fimpara
               
            para l<- 3 ate 3   faca
               para c <-4 ate 4  faca
                 escreva(mat[l,c]:6)
               fimpara
               escreval()
            fimpara
            
         caso 4
            para l<- 2 ate 2   faca
               para c <-1 ate 1  faca
                 escreva(mat[l,c])
               fimpara
               escreval()
           fimpara

             para l<- 3 ate 3   faca
               para c <-1 ate 2  faca
                  escreva(mat[l,c])
                fimpara
                escreval()
              fimpara

            para l<- 4 ate 4   faca
               para c <-1 ate 3  faca
                 escreva(mat[l,c])
               fimpara
               escreval()
            fimpara
             escreval()
      fimescolha
     fimenquanto
fimalgoritmo