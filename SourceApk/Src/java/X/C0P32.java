package X;

/* renamed from: X.0p32, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p32 {
    public final String LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final Float LIZLLL;

    public C0p32() {
        this(0, 15);
    }

    public C0p32(int i, int i2) {
        String str = (i2 & 1) != 0 ? "" : null;
        i = (i2 & 2) != 0 ? -1 : i;
        Float fValueOf = (i2 & 8) != 0 ? Float.valueOf(-1.0f) : null;
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = false;
        this.LIZLLL = fValueOf;
    }
}
