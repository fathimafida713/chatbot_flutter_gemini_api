import 'package:chatbot/chat.dart';
import 'package:flutter/material.dart';
import 'package:lottie/lottie.dart';

class Splash extends StatelessWidget {
  const Splash({super.key});

  @override
  Widget build(BuildContext context) {
    Future.delayed(
      const Duration(seconds: 5),
      () {
        Navigator.pushReplacement(context, MaterialPageRoute(builder: (context) => Chat(),));
      },
    );
    return Scaffold(
      body:Container( height: double.infinity,
        width: double.infinity,
          decoration: BoxDecoration(
            gradient: LinearGradient(end: Alignment.bottomRight, begin: Alignment.topLeft,
              colors: [
                const Color.fromARGB(255, 90, 74, 93),
                const Color.fromARGB(255, 63, 43, 66),
                Colors.black,
                const Color.fromARGB(255, 63, 43, 66),
                const Color.fromARGB(255, 90, 74, 93),
              ],
            ),
          ),child: Center(child: Lottie.asset("assets/Bot hello mesage.json"),)
      ),
    );
  }
}
