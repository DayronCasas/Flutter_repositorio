import 'package:flutter/material.dart';

void main() {

  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Hola Mundo Rojo con Imagen',
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.purple, // AppBar de color morado

          title: const Text('Hola Mundo'),
        ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: <Widget>[
              const Text(
                '¡Hola Mundo!',
                style: TextStyle(fontSize: 24, color: Colors.purple), // Texto de color morado
              ),
              const SizedBox(height: 20), // Espacio entre el texto y la imagen
              Image.network(
                'https://images.unsplash.com/photo-1682686581493-52cd12705a9b?crop=entropy&cs=tinysrgb&fit=max&fm=jpg&ixid=MnwzNTkyOXwwfDF8YWxsfDF8fHx8fHwyMDY3MTUzMw&ixlib=rb-4.0.3&q=80&w=1080', // Nueva imagen de Unsplash
                height: 150,
                fit: BoxFit.cover, // Ajustar la imagen al tamaño
              ),
          ],
        ),
      ),
      ),
    );
  }
}
