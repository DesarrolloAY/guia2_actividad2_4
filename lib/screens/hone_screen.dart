import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Row(
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Expanded(child: Image.asset('../../assets/images/amarilla.jpg')),
            Expanded(
              flex: 2,
              child: Image.asset('../../assets/images/asusena.jpg'),
            ),
            Expanded(child: Image.asset('../../assets/images/cerezo1.jpg')),
          ],
        ),
      ),
    );
  }
}
