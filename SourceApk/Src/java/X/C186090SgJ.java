package X;

/* renamed from: X.0SgJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C186090SgJ {
    public static 15Yv LIZ;

    public static void LIZ(C0SBW c0sbw, int i, boolean z) {
        15Yv r0;
        if (c0sbw == null) {
            return;
        }
        15Yv r1 = LIZ;
        if (r1 != null) {
            if (r1.LIZIZ()) {
                r1.LIZ();
            }
            LIZ = null;
        }
        if (!z) {
            r0 = 15Yu.LIZ(new 17go(c0sbw, i >= 20 ? 1000L : i * 50));
            r0.LIZJ();
        } else if (i > 20) {
            c0sbw.setBorderAlpha1(64);
            return;
        } else {
            r0 = 15Yu.LIZ(new 17gn(c0sbw, i));
            r0.LIZJ();
        }
        LIZ = r0;
    }
}
