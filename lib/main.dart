import 'package:flutter/material.dart';

void main() {
  runApp(const PlantShopApp());
}

class PlantShopApp extends StatelessWidget {
  const PlantShopApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Go Green Plant Shop',
      theme: ThemeData(
        primarySwatch: Colors.green,
      ),
      home: const PlantHomePage(),
    );
  }
}

class PlantHomePage extends StatelessWidget {
  const PlantHomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Go Green Plant Shop'),
        backgroundColor: Colors.green,
      ),
      body: const Center(
        child: Text(
          'Welcome to our Plant Shop! 🌱',
          style: TextStyle(fontSize: 20),
        ),
      ),
    );
  }
}