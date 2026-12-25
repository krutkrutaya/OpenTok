package X;

/* renamed from: X.0MiC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C16280MiC {
    public static final C16280MiC LIZJ = new C16280MiC(false, false);
    public static final C16280MiC LIZLLL = new C16280MiC(false, true);
    public static final C16280MiC LJ = new C16280MiC(true, false);
    public static final C16280MiC LJFF = new C16280MiC(true, true);
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C16280MiC(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public static C16280MiC LIZ(boolean z, boolean z2) {
        return z ? z2 ? LJFF : LJ : z2 ? LIZLLL : LIZJ;
    }
}
