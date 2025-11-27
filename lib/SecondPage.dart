import 'package:flutter/material.dart';

class SecondPage extends StatelessWidget {
  final String name;

  const SecondPage({super.key, required this.name});

  @override
  Widget build(BuildContext context) {

    final Color ghibliBrown = const Color(0xFF8B6E4E);
    final Color ghibliDarkBrown = const Color(0xFF5C4732);
    final Color ghibliLightBeige = const Color(0xFFF2E9D8);
    final Color ghibliCream = const Color(0xFFF7F1E8);

    return Scaffold(
      backgroundColor: ghibliLightBeige,

      appBar: AppBar(
        title: const Text(
          'Second Page',
          style: TextStyle(color: Colors.white),
        ),
        backgroundColor: ghibliBrown,
        elevation: 0,
      ),

      body: Center(
        child: Container(
          padding: const EdgeInsets.all(20),
          decoration: BoxDecoration(
            color: ghibliCream,
            borderRadius: BorderRadius.circular(20),
            boxShadow: [
              BoxShadow(
                color: ghibliDarkBrown.withOpacity(0.2),
                blurRadius: 12,
                spreadRadius: 2,
              ),
            ],
          ),
          child: Text(
            name,
            style: TextStyle(
              fontSize: 26,
              fontWeight: FontWeight.bold,
              color: ghibliDarkBrown,
            ),
          ),
        ),
      ),
    );
  }
}
