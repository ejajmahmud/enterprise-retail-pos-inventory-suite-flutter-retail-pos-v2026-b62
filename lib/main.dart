import 'package:flutter/material.dart';

void main() {
  runApp(const EnterpriseRetailPosInventorySuiteFlutterRetailPosV2026B62App());
}

class EnterpriseRetailPosInventorySuiteFlutterRetailPosV2026B62App extends StatelessWidget {
  const EnterpriseRetailPosInventorySuiteFlutterRetailPosV2026B62App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'enterprise-retail-pos-inventory-suite-flutter-retail-pos-v2026-b62',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
        useMaterial3: true,
      ),
      home: const DashboardScreen(),
    );
  }
}

class DashboardScreen extends StatelessWidget {
  const DashboardScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('enterprise-retail-pos-inventory-suite-flutter-retail-pos-v2026-b62'),
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
      ),
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(24.0),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: const [
              Icon(Icons.hub_rounded, size: 80, color: Colors.deepPurple),
              SizedBox(height: 20),
              Text('Enterprise Field Retail POS & Multi-Store Inventory Suite', style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold), textAlign: TextAlign.center),
              SizedBox(height: 12),
              Text('Enterprise Application Architecture built with Flutter 3.22 / Dart 3.4 Multi-Branch Retail POS & Inventory Suite', style: TextStyle(color: Colors.grey, fontSize: 16), textAlign: TextAlign.center),
            ],
          ),
        ),
      ),
    );
  }
}
