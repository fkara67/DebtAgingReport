@debt
Feature: Debt

  Scenario Outline: debt
    When The user open url
    When The user login to univera
    When The user search report '184601'
    When The user go in report
    When The user fill parameters "<customerName>"
    When The user select columns
    When The user download the report
    Examples:
      | customerName       |
#      | Karaman Alfa    |
#      | Yalova Kuzeynam |
#      | Ağrı Tanrıverdi |
#      | Kastamonu Laçin |
#      | Dünya Zonguldak |
#      | ASYA DOĞUŞ      |
#      | Antalya Anda    |
#      | Seçem           |
#      | İstanbul Gürpa  |
      | Istanbul Pirim     |
      | Kırşehir Yükseller |