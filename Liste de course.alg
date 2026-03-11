<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="Liste de course possible avec 50 avec 4 articles" courant="FIN_SI"/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2defaut="" F2para="" F2etat="inactif" F2lignes=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param arrondiAuto="vrai" totalBoucles="5000000" maxBoucle="500000" epaisseurLigne="2" totalAffichages="1000" epaisseurPoint="2" nbDecimales="8"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#i" algoitem="i EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#prix_articles" algoitem="prix_articles EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#total" algoitem="total EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="12#i#1#5" algoitem="POUR i ALLANT_DE 1 A 5">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="4#valeur de l'article#0" algoitem="AFFICHER &quot;valeur de l'article&quot;"/>
            <item code="3#i#0#pasliste" algoitem="AFFICHER i"/>
            <item code="2#prix_articles#pasliste" algoitem="LIRE prix_articles"/>
            <item code="5#total#total + prix articles#pasliste" algoitem="total PREND_LA_VALEUR total + prix articles"/>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
        <item code="4#la totalité des prix est #0" algoitem="AFFICHER &quot;la totalité des prix est &quot;"/>
        <item code="3#total#0#pasliste" algoitem="AFFICHER total"/>
        <item code="6#total > 50" algoitem="SI (total > 50) ALORS">
            <item code="7#debutsi" algoitem="DEBUT_SI"/>
            <item code="4#donc hors buget#0" algoitem="AFFICHER &quot;donc hors buget&quot;"/>
            <item code="9#sinon" algoitem="SINON"/>
        </item>
        <item code="4#donc dans le budget#0" algoitem="AFFICHER &quot;donc dans le budget&quot;"/>
        <item code="8#finsi" algoitem="FIN_SI"/>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
