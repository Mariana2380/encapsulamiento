import 'dart:io';

class Persona {
  int _id;
  String _nombre;
  double _peso;
  double _estatura;

  Persona(this._id, this._nombre, peso, estatura) : _peso = 0, _estatura = 0 {
    this.peso = peso;
    this.estatura = estatura;
  }

  int get id => _id;
  String get nombre => _nombre.toUpperCase();
  double get peso => _peso;
  double get estatura => _estatura;

  set id(int valor) {
    _id = valor;
  }

  set nombre(String valor) {
    _nombre = valor;
  }

  set peso(double valor) {
    if (valor >= 50 && valor <= 100) {
      _peso = valor;
    } else {
      print("Peso no suficiente");
    }
  }

  set estatura(double valor) {
    if (valor >= 1.50 && valor <= 1.70) {
      _estatura = valor;
    } else {
      print("Estatura No Suficiente");
    }
  }

  void mostrar() {
    stdout.writeln("Id : $_id");
    stdout.writeln("nombre : $_nombre");
    stdout.writeln("peso : $_peso");
    stdout.writeln("estatura : $_estatura");
  }
}
