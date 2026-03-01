import 'package:flutter/material.dart';
import 'package:anagrama_vista/vistas/anagrama_vista.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      home: AnagramaVista(),
    );
  }
}