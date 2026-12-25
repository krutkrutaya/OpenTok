package X;

import android.content.Context;

/* renamed from: X.063n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0717063n {
    public static final Class<?> LIZ = C0717063n.class;
    public static 05NP LIZIZ;
    public static 1TQh LIZJ;
    public static volatile boolean LIZLLL;
    public static boolean LJ;

    static {
        LIZLLL = 05XQ.LJI.getValue() != null;
        LJ = true;
    }

    public static C05gW LIZ() {
        return 05Rd.LJIILJJIL().LJIILIIL();
    }

    public static void LIZIZ(Context context, C05bk c05bk) {
        C015805ia.LIZIZ();
        boolean z = LIZLLL;
        Class<?> cls = LIZ;
        if (z) {
            05Xz.LIZJ(cls, "Fresco has already been initialized! `Fresco.initialize(...)` should only be called 1 single time to avoid memory leaks!");
            if (!LJ) {
                C015805ia.LIZIZ();
                return;
            }
        } else {
            LIZLLL = true;
        }
        try {
            C015805ia.LIZIZ();
            03xr.LIZ(context);
            C015805ia.LIZIZ();
        } catch (Exception e) {
            05Xz.LJIJ(cls, e, "Could not initialize SoLoader", new Object[0]);
            C015805ia.LIZIZ();
        }
        Context contextM3 = 00fM.M3(context);
        if (c05bk == null) {
            05Rd.LJJI(contextM3);
        } else {
            05Rd.LJJ(c05bk);
            05Rd.LJIILJJIL().LJJIIJ = C028805na.LIZ;
            05Rd.LJIILJJIL().LJJIIJZLJL = C028805na.LIZIZ;
            05Rd.LJIILJJIL().LJJIIZ = C028805na.LIZJ;
            05Rd.LJIILJJIL().LJJIIZI = C028805na.LJFF;
        }
        C015805ia.LIZIZ();
        1TQh r0 = new 1TQh(contextM3);
        LIZJ = r0;
        030b.initialize(r0);
        C015805ia.LIZIZ();
        C015805ia.LIZIZ();
    }

    public static 08eT LIZJ() {
        LIZLLL();
        05NP r0 = LIZIZ;
        r0.getClass();
        return new 08eT(r0.LIZ, r0.LIZJ, r0.LIZIZ, r0.LIZLLL);
    }

    public static void LIZLLL() {
        1TQh r0;
        if (LIZIZ == null) {
            02zH r1 = 05QY.LIZ;
            if (r1.getValue() != null) {
                LIZIZ = (05NO) r1.getValue();
            }
        }
        if (LIZIZ != null || (r0 = LIZJ) == null) {
            return;
        }
        LIZIZ = r0.LIZ();
    }
}
