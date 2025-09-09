algoritmo "formatacao_valores"
var
    valor1, valor2, valor3: real
    valor4, valor5, valor6: real
inicio
    // Atribuições
    valor1 <- 3.14159265
    valor2 <- 3.14159265
    valor3 <- 3.14159265
    valor4 <- 5.499
    valor5 <- 400.010
    valor6 <- 32.1

    // Exibição dos valores conforme as regras

    // 10 algarismos e 8 casas decimais
    escreval("1) ", valor1:10:8)

    // 3 algarismos e 2 casas decimais
    escreval("2) ", valor2:4:2)

    // 3 algarismos e 1 casa decimal
    escreval("3) ", valor3:3:1)

    // 6 algarismos e 2 casas decimais
    escreval("4) ", valor4:6:2)

    // 7 algarismos e 3 casas decimais
    escreval("5) ", valor5:7:3)

    // 2 algarismos e 0 casas decimais
    escreval("6) ", valor6:2:0)
fimalgoritmo