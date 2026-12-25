package X;

/* renamed from: X.0toQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169140toQ {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final boolean LJII;

    public C169140toQ(boolean z, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = z;
    }

    public static C169140toQ LIZ(C169140toQ c169140toQ, String str, String str2, int i) {
        String str3 = str2;
        String str4 = str;
        String str5 = (i & 1) != 0 ? c169140toQ.LIZ : null;
        if ((i & 2) != 0) {
            str4 = c169140toQ.LIZIZ;
        }
        String str6 = (i & 4) != 0 ? c169140toQ.LIZJ : null;
        String str7 = (i & 8) != 0 ? c169140toQ.LIZLLL : null;
        if ((i & 16) != 0) {
            str3 = c169140toQ.LJ;
        }
        return new C169140toQ((i & 128) != 0 ? c169140toQ.LJII : false, str5, str4, str6, str7, str3, (i & 32) != 0 ? c169140toQ.LJFF : null, (i & 64) != 0 ? c169140toQ.LJI : null);
    }
}
