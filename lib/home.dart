import 'package:flutter/material.dart';

class Myprofile extends StatelessWidget {
  const Myprofile({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Your Profile'),
        backgroundColor: Colors.purple[400],
        actions: const [Icon(Icons.settings), SizedBox(width: 10)],
        foregroundColor: Colors.white,
      ),
      body: SingleChildScrollView(
        child: Container(
          width: double.infinity,
          decoration: const BoxDecoration(
            borderRadius: BorderRadius.only(
              topLeft: Radius.circular(20),
              topRight: Radius.circular(20),
            ),
            color: Colors.white,
          ),
          padding: const EdgeInsets.all(16),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              const SizedBox(height: 40),
              const CircleAvatar(
                radius: 100,
                backgroundImage: AssetImage('assets/edubuddy avatar.webp'),
              ),
              const SizedBox(height: 10),
              const Text(
                "Gopika Krishnan",
                style: TextStyle(color: Colors.purple, fontSize: 30),
              ),
              const Text(
                'UI/UX Designer',
                style: TextStyle(color: Colors.blueGrey, fontSize: 20),
              ),
              const SizedBox(height: 20),

              // Email Card
              Card(
                elevation: 4,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(8),
                ),
                child: ListTile(
                  leading: const Icon(Icons.email, color: Colors.purple),
                  title: const Text('Email'),
                  subtitle: const Text('Enter your email'),
                ),
              ),
              const SizedBox(height: 10),

              // Phone Card
              Card(
                elevation: 4,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(8),
                ),
                child: ListTile(
                  leading: const Icon(Icons.phone, color: Colors.purple),
                  title: const Text('Phone'),
                  subtitle: const Text('Enter your phone number'),
                ),
              ),

              const SizedBox(height: 10),

              // Phone Card
              Card(
                elevation: 4,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(8),
                ),
                child: ListTile(
                  leading: const Icon(Icons.password, color: Colors.purple),
                  title: const Text('Password'),
                  subtitle: const Text('Enter your password'),
                ),
              ),
              const SizedBox(height: 10),

              // Phone Card
              Card(
                elevation: 4,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(8),
                ),
                child: ListTile(
                  leading: const Icon(Icons.web, color: Colors.purple),
                  title: const Text('Website url'),
                  subtitle: const Text('Enter your Website URL'),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
