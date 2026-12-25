package X;

/* renamed from: X.06RD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06RD {
    public static volatile boolean LIZ;
    public static volatile int LIZIZ;
    public static volatile boolean LIZJ;
    public static volatile boolean LIZLLL;
    public static volatile boolean LJ;

    public static final boolean LIZ(int i) {
        if (LIZLLL) {
            if ((i & LIZIZ) != 0) {
                return LIZJ || LIZ;
            }
            return false;
        }
        if (!LJ) {
            LJ = true;
            040A.LIZLLL(C066Z.LL, 03M1.LIZJ, (040F) null, new C06RG(null), 2);
        }
        return false;
    }

    public static final void LIZIZ(boolean z) {
        if (!z) {
            0Rxt r0 = 0Rxt.LIZ;
            if (!0Rxt.LIZIZ()) {
                return;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("markAnchorScene = ");
        sbLIZ.append(z);
        C06Q7.LIZIZ("AnchorAnrOpt", 02y4.LIZIZ(sbLIZ));
        LIZ = z;
    }
}
