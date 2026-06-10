import 'dart:convert';

void main(List<String> arguments) {
  List<Map<String, String>> listacontactos = [
    {"id": "1", "nombre": "Ana", "celular": "300000001"},
    {"id": "2", "nombre": "Luis", "celular": "300000002"},
    {"id": "3", "nombre": "Maria", "celular": "300000003"},
    {"id": "4", "nombre": "Carlos", "celular": "300000004"},
    {"id": "5", "nombre": "Laura", "celular": "3000000005"},
    {"id": "6", "nombre": "Pedro", "celular": "30000000006"},
    {"id": "7", "nombre": "Sofia  ", "celular": "300000007"},
    {"id": "8", "nombre": "Jorge", "celular": "300000000008"},
    {"id": "9", "nombre": "Camila", "celular": "300000000009"},
    {"id": "10", "nombre": "Andrés", "celular": "30000000000010"},
  ];

  buscarPorNombre(listacontactos, "Laura");
}
