package X;

/* renamed from: X.0oSD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oSD {
    public static C0oSS LIZ(C0oS6 c0oS6, C0oSE c0oSE) {
        final C0oS1 c0oS1CreateBottomTabItem = c0oS6.createBottomTabItem(c0oSE.LIZ());
        CharSequence charSequence = c0oS1CreateBottomTabItem.LIZ;
        String str = c0oS1CreateBottomTabItem.LIZIZ;
        String str2 = c0oS1CreateBottomTabItem.LIZJ;
        boolean z = c0oS1CreateBottomTabItem.LIZLLL;
        final C0oS5 c0oS5 = c0oS1CreateBottomTabItem.LJ;
        C0oSS c0oSS = new C0oSS(charSequence, str, str2, z, c0oS5 != null ? new C0oSJ() { // from class: X.0oSF
            @Override // X.C0oSJ
            public final void LIZ(Object obj, Object obj2, C0oSK c0oSK) {
                C83980oHp c83980oHp = c0oSK.LIZ;
                if (c83980oHp != null) {
                    c0oS5.onTabChanged(obj, obj2, c83980oHp);
                } else {
                    "Legacy listener requires LegacyRecordTabConfigureAdapter".toString();
                    throw new IllegalStateException("Legacy listener requires LegacyRecordTabConfigureAdapter");
                }
            }

            @Override // X.C0oSJ
            public final boolean LIZIZ(C0oSH c0oSH) {
                C0oSG c0oSG = new C0oSG(c0oSH.LIZ);
                c0oSG.LIZIZ = c0oSH.LIZIZ;
                c0oSG.LIZJ = c0oSH.LIZJ;
                c0oSG.LIZLLL = c0oSH.LIZLLL;
                c0oSG.LJ = c0oSH.LJ;
                c0oSG.LJFF = c0oSH.LJFF;
                boolean zOnTabUnselected = c0oS5.onTabUnselected(c0oS1CreateBottomTabItem, c0oSG);
                c0oSH.LIZIZ = c0oSG.LIZIZ;
                c0oSH.LIZJ = c0oSG.LIZJ;
                c0oSH.LIZLLL = c0oSG.LIZLLL;
                c0oSH.LJ = c0oSG.LJ;
                c0oSH.LJFF = c0oSG.LJFF;
                return zOnTabUnselected;
            }

            @Override // X.C0oSJ
            public final boolean LIZJ(C0oSH c0oSH) {
                C0oSG c0oSG = new C0oSG(c0oSH.LIZ);
                c0oSG.LIZIZ = c0oSH.LIZIZ;
                c0oSG.LIZJ = c0oSH.LIZJ;
                c0oSG.LIZLLL = c0oSH.LIZLLL;
                c0oSG.LJ = c0oSH.LJ;
                c0oSG.LJFF = c0oSH.LJFF;
                boolean zOnTabSelected = c0oS5.onTabSelected(c0oS1CreateBottomTabItem, c0oSG);
                c0oSH.LIZIZ = c0oSG.LIZIZ;
                c0oSH.LIZJ = c0oSG.LIZJ;
                c0oSH.LIZLLL = c0oSG.LIZLLL;
                c0oSH.LJ = c0oSG.LJ;
                c0oSH.LJFF = c0oSG.LJFF;
                return zOnTabSelected;
            }

            @Override // X.C0oSJ
            public final void onCelebrationStyleApplied(String str3) {
                c0oS5.onCelebrationStyleApplied(str3);
            }
        } : null, null, c0oS1CreateBottomTabItem.LJFF, c0oS1CreateBottomTabItem.LJI, c0oS1CreateBottomTabItem.LJII, c0oS1CreateBottomTabItem.LJIIIIZZ, 32);
        c0oSS.LJIIJ = c0oS1CreateBottomTabItem.LJIIIZ;
        c0oSS.LJIIJJI = c0oS1CreateBottomTabItem.LJIIJ;
        return c0oSS;
    }
}
