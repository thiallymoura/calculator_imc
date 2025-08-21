import 'dart:io';

String lerTexto(String mensagem) {
  stdout.write(mensagem);
  return stdin.readLineSync() ?? '';
}

double lerNumero(String mensagem) {
  while (true) {
    stdout.write(mensagem);
    String input = stdin.readLineSync() ?? '';
    try {
      return double.parse(input);
    } catch (e) {
      print("Por favor, digite um número válido.");
    }
  }
}
