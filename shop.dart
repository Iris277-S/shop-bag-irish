import 'package:flutter/material.dart';
import 'app_drawer.dart';

class Shop extends StatelessWidget {
  const Shop({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Shop'),
        backgroundColor: Colors.deepPurple,
      ),
      drawer: const AppDrawer(),
      body: const Center(
        child: Text(
          'Browse grocery items here!',
          style: TextStyle(fontSize: 18),
        ),
      ),
    );
  }
}
