
void main() {
  // A) Criar a lista
  List<String> produtos = [
    "Arroz",
    "Feijão",
    "Macarrão",
    "Leite",
    "Café"
  ];

  // Adicionar mais dois produtos
  produtos.add("Açúcar");
  produtos.add("Óleo");

  print("Lista com forEach:");
  produtos.forEach((produto) {
    print(produto);
  });

  print("\nLista com for:");
  for (int i = 0; i < produtos.length; i++) {
    print("Posição $i: ${produtos[i]}");
  }

  // Remover produto pelo nome
  produtos.remove("Leite");

  // Remover produto pelo índice
  produtos.removeAt(0);

  print("\nLista final:");
  produtos.forEach((produto) {
    print(produto);
  });

  // Quantidade final
  print("\nQuantidade final: ${produtos.length}");

  // Verificar se está vazia
  if (produtos.isEmpty) {
    print("A lista está vazia.");
  } else {
    print("A lista não está vazia.");
  }
}
// ===============================
// 2) Lista de alunos presentes
// ===============================

void main() {
  // A) Lista vazia
  List<String> presentes = [];

  // B) Adicionar nomes
  presentes.add("Ana");
  presentes.add("Carlos");
  presentes.add("João");
  presentes.add("Maria");
  presentes.add("Pedro");

  // C) Exibir com forEach
  print("Lista de presentes:");
  presentes.forEach((nome) {
    print(nome);
  });

  // D) Exibir numerados com for
  print("\nLista numerada:");
  for (int i = 0; i < presentes.length; i++) {
    print("${i + 1} - ${presentes[i]}");
  }

  // E) Buscar aluno
  String aluno = "Maria";

  if (presentes.contains(aluno)) {
    print("\n$aluno está presente.");
  } else {
    print("\n$aluno não está presente.");
  }

  // F) Remover aluno
  presentes.remove("Carlos");

  // G) Lista atualizada
  print("\nLista atualizada:");
  presentes.forEach((nome) {
    print(nome);
  });

  // H) Total de alunos
  print("\nTotal de alunos: ${presentes.length}");
}
// ===============================
// 3) Mostrar apenas números pares
// ===============================

void main() {
  List<int> numeros = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10];

  for (int i = 0; i < numeros.length; i++) {
    if (numeros[i] % 2 == 0) {
      print(numeros[i]);
    }
  }
}
// ===============================
// 4) Mensagem de boas-vindas
// ===============================

void main() {
  List<String> nomes = ["Ana", "Carlos", "Maria", "Pedro"];

  nomes.forEach((nome) {
    print("Seja bem-vindo(a), $nome!");
  });
}
// ===============================
// 5) Média da turma
// ===============================

void main() {
  List<double> notas = [7.5, 8.0, 6.5, 9.0, 10.0];

  double soma = 0;

  for (int i = 0; i < notas.length; i++) {
    soma += notas[i];
  }

  double media = soma / notas.length;

  print("Média da turma: $media");
}
// ===============================
// 6) Remover produtos indisponíveis
// ===============================

void main() {
  List<String> produtos = [
    "Arroz",
    "Indisponível",
    "Feijão",
    "Indisponível",
    "Macarrão"
  ];

  produtos.removeWhere((produto) => produto == "Indisponível");

  print("Lista atualizada:");
  produtos.forEach((produto) {
    print(produto);
  });
}
// ===============================
// 7) Contar maiores de idade
// ===============================

void main() {
  List<int> idades = [12, 18, 25, 16, 30, 14, 21];

  int contador = 0;

  for (int i = 0; i < idades.length; i++) {
    if (idades[i] >= 18) {
      contador++;
    }
  }

  print("Quantidade de maiores de idade: $contador");
}
// ===============================
// 8) Palavras com mais de 5 letras
// ===============================

void main() {
  List<String> palavras = [
    "Casa",
    "Computador",
    "Livro",
    "Celular",
    "Sol"
  ];

  for (int i = 0; i < palavras.length; i++) {
    if (palavras[i].length > 5) {
      print(palavras[i]);
    }
  }
}
// ===============================
// 9) Aplicar desconto de 10%
// ===============================

void main() {
  List<double> precos = [100, 50, 80, 120];

  for (int i = 0; i < precos.length; i++) {
    precos[i] = precos[i] - (precos[i] * 0.10);
  }

  print("Preços com desconto:");

  for (int i = 0; i < precos.length; i++) {
    print(precos[i]);
  }
}