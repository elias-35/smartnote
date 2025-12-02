# COMBINATOIRE ET DÉNOMBREMENT

## 📊 Partie 1 : Principe additif et principe multiplicatif

### 1.1 Notion de dénombrement

**Définitions clés :**
- **Ensemble fini** : Un ensemble E est fini lorsqu'il admet un nombre fini d'éléments
- **Cardinal** : Le nombre d'éléments de E, noté Card(E) ou |E|
- **Dénombrer** : Compter le nombre d'éléments d'un ensemble fini (déterminer son cardinal)

**Exemples :**
- Une équipe de foot : Card(E) = 11
- ℕ (entiers naturels) : n'est PAS un ensemble fini

**Ensembles disjoints** : Deux ensembles sont disjoints s'ils n'ont aucun élément en commun.

### 1.2 Principe additif

> **Propriété** : Pour p ensembles finis E₁, E₂, ..., Eₚ deux à deux disjoints :
>
> Card(E₁ ∪ E₂ ∪ ... ∪ Eₚ) = Card(E₁) + Card(E₂) + ... + Card(Eₚ)

**Exemple pratique :**
- E₁ = {a; b; c; d} et E₂ = {α; β; γ}
- Card(E₁ ∪ E₂) = 4 + 3 = 7

**Application avec diagramme :**
Dans une classe : 16 élèves font du latin, 14 font du théâtre, 5 font les deux, 8 n'en font aucun.
- Latin uniquement : 16 - 5 = 11
- Théâtre uniquement : 14 - 5 = 9
- Les deux : 5
- Aucun : 8
- **Total : 11 + 5 + 9 + 8 = 33 élèves**

### 1.3 Principe multiplicatif

**Produit cartésien :**
- E₁ × E₂ : ensemble des couples (a₁, a₂) où a₁ ∈ E₁ et a₂ ∈ E₂
- E₁ × E₂ × E₃ : ensemble des triplets (a₁, a₂, a₃)
- E₁ × E₂ × ... × Eₚ : ensemble des p-uplets (a₁, a₂, ..., aₚ)

> **Propriété** : Pour p ensembles finis E₁, E₂, ..., Eₚ :
>
> Card(E₁ × E₂ × ... × Eₚ) = Card(E₁) × Card(E₂) × ... × Card(Eₚ)

**Exemple :**
Restaurant avec 3 entrées, 4 plats, 2 desserts
- Nombre de menus : 3 × 4 × 2 = **24 menus différents**

---

## 🎲 Partie 2 : k-uplets et permutations

### 2.1 Dénombrement des k-uplets

⚠️ **L'ordre compte et les éléments PEUVENT se répéter** ⚠️

**Notation :** E × E = E²

**Exemple :** Lancer deux dés à 6 faces
- E = {1; 2; 3; 4; 5; 6}
- (1,2) ≠ (2,1)
- Card(E²) = 6 × 6 = 36 couples possibles

> **Propriété** : Pour un ensemble E à n éléments :
>
> Card(Eᵏ) = nᵏ

**Exemple du digicode :**
- 2 lettres (26 possibles) + 10 chiffres (10 possibles chacun)
- Card(A² × N¹⁰) = 26² × 10¹⁰ ≈ **7 000 milliards de possibilités**

### 2.2 Dénombrement des k-uplets d'éléments distincts (Arrangements)

⚠️ **L'ordre compte et les éléments NE se répètent PAS** ⚠️

**Définition :** Un k-uplet d'éléments distincts = arrangement de k éléments parmi n

**Factorielle :**
- n! = 1 × 2 × 3 × ... × n
- 5! = 120
- 0! = 1 (par convention)
- 1! = 1

> **Propriété** : Pour un ensemble E à n éléments :
>
> Nombre de k-uplets d'éléments distincts = n × (n-1) × (n-2) × ... × (n-k+1) = **n!/(n-k)!**

**Exemple :**
Triplets d'éléments distincts de E = {a; b; o; p; r}
- 5 choix pour la 1ère lettre
- 4 choix pour la 2ème (pas de répétition)
- 3 choix pour la 3ème
- Total : 5 × 4 × 3 = 60

### 2.3 Dénombrement des permutations

⚠️ **L'ordre compte et les éléments NE se répètent PAS** ⚠️

**Définition :** Une permutation de E est un n-uplet d'éléments distincts de E (on utilise TOUS les éléments)

> **Propriété** : Pour un ensemble E à n éléments :
>
> Nombre de permutations = **n!**

**Exemple :**
3 personnes sur un banc à 3 places : 3! = **6 façons différentes**

**Exemple complexe :**
12 scientifiques au premier rang (6 hommes, 6 femmes ; 5 mathématiciens, 3 physiciens, 4 biologistes)

- **Places aléatoires :** 12! = 479 001 600
- **Physiciens ensemble :** 10 × 3! × 9! = 21 772 800
- **Hommes ensemble ET femmes ensemble :** 2 × 6! × 6! = 1 036 800

---

## 🎯 Partie 3 : Combinaisons

### 3.1 Nombre de combinaisons

⚠️ **L'ordre N'a PAS d'importance et les éléments NE se répètent PAS** ⚠️

**Définition :** Une combinaison de k éléments de E est un sous-ensemble de E à k éléments

**Exemple :** E = {1; 2; 3; 4; 5}
- {1; 2; 3} est une combinaison à 3 éléments
- {1; 2} = {2; 1} (l'ordre n'a pas d'importance)

> **Propriété** : Pour un ensemble E à n éléments :
>
> Nombre de combinaisons de k éléments = **n!/(k!(n-k)!)** = C(n,k) = (n k)

**Cas particuliers :**
- C(n,0) = 1
- C(n,n) = 1
- C(n,1) = n

**Exemple :**
Élire 4 délégués parmi 34 élèves (18 filles + 16 garçons)
- Nombre de possibilités : C(34,4) = 34!/(4!×30!) = **46 376**

### 3.2 Coefficients binomiaux

Les coefficients C(n,k) sont appelés **coefficients binomiaux**

**Propriété de symétrie :**
> C(n, n-k) = C(n, k)

**Propriété du triangle de Pascal :**
> C(n, k) + C(n, k+1) = C(n+1, k+1)

### 3.3 Le triangle de Pascal

```
     k
n    0   1   2   3   4   5   6
0    1
1    1   1
2    1   2   1
3    1   3   3   1
4    1   4   6   4   1
5    1   5  10  10   5   1
6    1   6  15  20  15   6   1
```

**Construction :** Chaque nombre = somme des deux nombres au-dessus

### 3.4 Parties d'un ensemble

> **Propriété** : Pour un ensemble E à n éléments :
>
> Nombre de sous-ensembles de E = C(n,0) + C(n,1) + ... + C(n,n) = **2ⁿ**

**Exemple :** E = {1, 2, 3}
- Parties : ∅, {1}, {2}, {3}, {1,2}, {1,3}, {2,3}, {1,2,3}
- Nombre : 2³ = 8

---

## 📋 TABLEAU RÉCAPITULATIF

| Critère | Résultat ordonné | Répétition | Formule | Exemple |
|---------|------------------|------------|---------|---------|
| **k-uplets** | ✅ OUI | ✅ OUI | nᵏ | Mots de 3 lettres : 26³ |
| **Arrangements** | ✅ OUI | ❌ NON | n!/(n-k)! | Mots de 3 lettres différentes : 26×25×24 |
| **Permutations** | ✅ OUI | ❌ NON | n! (avec k=n) | Anagrammes de "MDR" : 3! |
| **Combinaisons** | ❌ NON | ❌ NON | n!/(k!(n-k)!) | Tirer 3 jetons parmi 6 : C(6,3) |

---

## 💡 ASTUCES ET MÉTHODES

### Comment choisir ?

1. **Les éléments peuvent-ils se répéter ?**
   - OUI → k-uplets (nᵏ)
   - NON → Passer à la question 2

2. **L'ordre a-t-il de l'importance ?**
   - OUI → Arrangements (n!/(n-k)!) ou Permutations (n! si k=n)
   - NON → Combinaisons (C(n,k))

### Calculs pratiques

**Calculatrice :**
- Fonction "combinaison" ou "nCr"
- Pour C(25,24) : saisir 25 nCr 24

**Tableur :**
- Fonction COMBIN(n;k)
- Pour C(25,24) : =COMBIN(25;24)

**Simplifications :**
- Utiliser la symétrie : C(25,24) = C(25,1) = 25
- Utiliser le triangle de Pascal pour les petites valeurs

---

## 🎓 POINTS CLÉS À RETENIR

1. **Principe additif** : Pour des ensembles DISJOINTS, on ADDITIONNE les cardinaux
2. **Principe multiplicatif** : Pour des choix SUCCESSIFS, on MULTIPLIE les possibilités
3. **n!** croît TRÈS rapidement (5! = 120, 10! = 3 628 800)
4. **Arrangements** : ordre important, pas de répétition → n!/(n-k)!
5. **Combinaisons** : ordre non important, pas de répétition → n!/(k!(n-k)!)
6. **Triangle de Pascal** : C(n,k) + C(n,k+1) = C(n+1,k+1)
7. **Nombre de parties** d'un ensemble à n éléments : 2ⁿ

---

**Référence :** Cours d'Yvan Monka – Académie de Strasbourg – www.maths-et-tiques.fr
