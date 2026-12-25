package X;

/* renamed from: X.0pCr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C108180pCr {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public /* synthetic */ C108180pCr(boolean z, int i) {
        this(false, (i & 2) != 0 ? false : z, false);
    }

    public C108180pCr(boolean z, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
    }

    public static C108180pCr LIZ(C108180pCr c108180pCr, boolean z, boolean z2, int i) {
        boolean z3 = (i & 1) != 0 ? c108180pCr.LIZ : false;
        if ((i & 2) != 0) {
            z = c108180pCr.LIZIZ;
        }
        if ((i & 4) != 0) {
            z2 = c108180pCr.LIZJ;
        }
        return new C108180pCr(z3, z, z2);
    }
}
