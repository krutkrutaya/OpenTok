package X;

/* renamed from: X.0m3B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m3B {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;

    public C0m3B(int i, String str, String str2, int i2) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = i2;
    }

    public static C0m3B LIZ(C0m3B c0m3B, int i, int i2, int i3) {
        if ((i3 & 1) != 0) {
            i = c0m3B.LIZ;
        }
        String str = (i3 & 2) != 0 ? c0m3B.LIZIZ : null;
        String str2 = (i3 & 4) != 0 ? c0m3B.LIZJ : null;
        if ((i3 & 8) != 0) {
            i2 = c0m3B.LIZLLL;
        }
        c0m3B.getClass();
        return new C0m3B(i, str, str2, i2);
    }
}
