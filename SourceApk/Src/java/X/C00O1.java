package X;

/* renamed from: X.00O1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00O1 {
    public static final C00OX LIZ(C00OZ c00oz, C00OD c00od) {
        boolean z = c00oz.LJI() == C00OF.CROSSED;
        return new C00OX(LIZJ(c00oz.LIZLLL(), z, true, c00oz.LJ(), c00od), LIZJ(c00oz.LIZJ(), z, false, c00oz.LJIIIIZZ(), c00od), z);
    }

    public static final C00OV LIZIZ(C00OZ c00oz, C00OU c00ou, C00OV c00ov) {
        int i = c00oz.LIZ() ? c00ou.LIZJ : c00ou.LIZLLL;
        if ((c00oz.LIZ() ? c00oz.LJ() : c00oz.LJIIIIZZ()) != c00ou.LIZIZ) {
            return c00ou.LIZ(i);
        }
        EnumC757402yg enumC757402yg = EnumC757402yg.NONE;
        02zH r11 = 02zF.LIZIZ(enumC757402yg, new C569702Mr(c00ou, i));
        02zH r6 = 02zF.LIZIZ(enumC757402yg, new C568902Mj(c00ou, i, c00oz.LIZ() ? c00ou.LIZLLL : c00ou.LIZJ, c00oz, r11));
        if (c00ou.LIZ != c00ov.LIZJ) {
            return (C00OV) r6.getValue();
        }
        int i2 = c00ou.LJ;
        if (i == i2) {
            return c00ov;
        }
        if (((Number) r11.getValue()).intValue() != c00ou.LJFF.LJIIIIZZ(i2)) {
            return (C00OV) r6.getValue();
        }
        int i3 = c00ov.LIZIZ;
        long jLJIIZILJ = c00ou.LJFF.LJIIZILJ(i3);
        boolean zLIZ = c00oz.LIZ();
        int i4 = c00ou.LJ;
        if (i4 != -1) {
            if (i != i4) {
                if (!(zLIZ ^ (c00ou.LIZIZ() == C00OF.CROSSED))) {
                }
            }
            return c00ou.LIZ(i);
        }
        int i5 = C001Q.LIZJ;
        return (i3 == ((int) (jLJIIZILJ >> 32)) || i3 == C001Q.LIZLLL(jLJIIZILJ)) ? (C00OV) r6.getValue() : c00ou.LIZ(i);
    }

    public static final C00OV LIZJ(C00OU c00ou, boolean z, boolean z2, int i, C00OD c00od) {
        int iLIZLLL;
        int i2 = z2 ? c00ou.LIZJ : c00ou.LIZLLL;
        if (i != c00ou.LIZIZ) {
            return c00ou.LIZ(i2);
        }
        long jLIZ = c00od.LIZ(c00ou, i2);
        if (z ^ z2) {
            int i3 = C001Q.LIZJ;
            iLIZLLL = (int) (jLIZ >> 32);
        } else {
            iLIZLLL = C001Q.LIZLLL(jLIZ);
        }
        return c00ou.LIZ(iLIZLLL);
    }

    public static final C00OV LIZLLL(C00OV c00ov, C00OU c00ou, int i) {
        return new C00OV(c00ou.LJFF.LIZ(i), i, c00ov.LIZJ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0090, code lost:
    
        if (r1.element == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0014, code lost:
    
        if (r6.LIZIZ == r8.LIZIZ) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C00OX LJ(X.C00OX r9, X.C00OZ r10) {
        /*
            Method dump skipped, instructions count: 249
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00O1.LJ(X.00OX, X.00OZ):X.00OX");
    }
}
