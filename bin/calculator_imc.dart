import 'package:calculator_imc/utils/imc.dart';
import 'package:calculator_imc/utils/ler_console.dart';

void main() {
  print("=== Calculadora de IMC ===");

  double peso = lerNumero("Digite seu peso (kg): ");
  double altura = lerNumero("Digite sua altura (m): ");

  double imc = calcularIMC(peso, altura);
  String classificacao = classificarIMC(imc);

  print("\nSeu IMC é: ${imc.toStringAsFixed(2)}");
  print("Classificação: $classificacao");
}
