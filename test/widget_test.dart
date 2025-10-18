import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:testapp/main.dart';

void main() {
  testWidgets('Basic smoke test', (WidgetTester tester) async {
    // Lance l'application à tester
    await tester.pumpWidget(const AppWrapper());

    // Ici tu peux tester la présence d'un widget, d'un texte, etc.
    // Exemple : vérifier que le texte "AGRICONNECT" est affiché dans HomeScreen
    expect(find.text('AGRICONNECT'), findsOneWidget);

    // Pour un test plus complet, simuler un tap, scroll, etc.
  });
}
