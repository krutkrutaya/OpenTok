package X;

/* renamed from: X.0toT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169170toT {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final boolean LJIIJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C169170toT() {
        String str = null;
        this(str, str, str, str, str, str, str, str, str, str, 2047);
    }

    public /* synthetic */ C169170toT(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, int i) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3, (i & 8) != 0 ? "" : str4, (i & 16) != 0 ? "" : str5, (i & 32) != 0 ? "" : str6, (i & 64) != 0 ? "" : str7, (i & 128) != 0 ? "0" : str8, (i & 256) != 0 ? "" : str9, (i & 512) == 0 ? str10 : "", false);
    }

    public C169170toT(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = str8;
        this.LJIIIIZZ = str9;
        this.LJIIIZ = str10;
        this.LJIIJ = z;
    }

    public static C169170toT LIZ(C169170toT c169170toT, String str) {
        return new C169170toT(c169170toT.LIZ, c169170toT.LIZIZ, c169170toT.LIZJ, c169170toT.LIZLLL, c169170toT.LJ, c169170toT.LJFF, c169170toT.LJI, c169170toT.LJII, c169170toT.LJIIIIZZ, str, c169170toT.LJIIJ);
    }
}
