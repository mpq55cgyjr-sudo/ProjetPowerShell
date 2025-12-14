<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="" courant="n PREND_LA_VALEUR carré(n)"/>
    <extension extnom="inactif"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2para="" F2lignes="" F2etat="inactif" F2defaut=""/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param totalBoucles="5000000" epaisseurPoint="2" nbDecimales="8" epaisseurLigne="2" totalAffichages="1000" arrondiAuto="vrai" maxBoucle="500000"/>
    <item algoitem="FONCTIONS_UTILISEES" code="200#declarationfonctions">
        <item algoitem="FONCTION carré(a)" code="201#carré#a">
            <item algoitem="VARIABLES_FONCTION" code="202#declarationsvariablesfonction"/>
            <item algoitem="DEBUT_FONCTION" code="203#debutfonction"/>
            <item algoitem="RENVOYER a*a" code="205#a*a"/>
            <item algoitem="FIN_FONCTION" code="204#finfonction"/>
        </item>
    </item>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="n EST_DU_TYPE NOMBRE" code="1#NOMBRE#n"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="////lire la valeur de n" code="19#//lire la valeur de n"/>
        <item algoitem="LIRE n" code="2#n#pasliste"/>
        <item algoitem="////Appel de la fonction carré" code="19#//Appel de la fonction carré"/>
        <item algoitem="n PREND_LA_VALEUR carré(n)" code="5#n#carré(n)#pasliste"/>
        <item algoitem="////Afficher le résultat" code="19#//Afficher le résultat"/>
        <item algoitem="AFFICHER n" code="3#n#0#pasliste"/>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
