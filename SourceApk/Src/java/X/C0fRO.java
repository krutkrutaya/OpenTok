package X;

/* renamed from: X.0FrO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FrO {
    public static final 02zH LIZ = 02zF.LIZJ(new C00790Fra());

    public static int LIZ() {
        return ((Number) LIZ.getValue()).intValue();
    }

    public static int LIZIZ() {
        int iLIZ = LIZ();
        if (iLIZ == 4) {
            return 6;
        }
        if (iLIZ != 5) {
            return (iLIZ == 6 || iLIZ == 7) ? 10 : 3;
        }
        return 8;
    }

    public static boolean LIZJ() {
        int iLIZ = LIZ();
        return ((1 <= iLIZ && iLIZ < 4) || LIZ() == 7) && 07Tx.LJ(030C.LIZ());
    }
}
