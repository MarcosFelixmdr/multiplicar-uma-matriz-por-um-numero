//Atividade 5 – Multiplicar uma Matriz por um Número
//• Crie uma matriz 3x3 de números inteiros.
//• Peça ao usuário para preencher os valores.
//• Peça um número para multiplicar cada elemento da matriz.
//• Exiba a matriz resultante.

programa {
  funcao inicio() {
    inteiro matriz [3][3], resultado [3][3]
    inteiro i, j, n

    para(i = 0; i < 3; i++){
      para(j = 0; j < 3; j++){
        escreva("Digite o número da posição [", i, "][", j, "]: ")
        leia(matriz[i][j])
      }
    }
    escreva("Digite um número para multiplicar os elementos da matriz: ")
    leia(n)

    para(i = 0; i < 3; i++){
      para(j = 0; j < 3; j++){
        resultado [i][j] = matriz [i][j] * n
      }
    }
    escreva("\n***** Matriz resultante: *****\n")
    para(i = 0; i < 3; i++){
      para(j = 0; j < 3; j++){
        escreva(resultado[i][j], " ")
      }
      escreva("\n")
    }
  }
}
