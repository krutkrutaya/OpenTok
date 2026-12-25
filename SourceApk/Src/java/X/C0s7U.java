package X;

/* renamed from: X.0S7U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S7U {
    public final int LIZ;
    public final boolean LIZIZ;
    public int LIZJ;

    public C0S7U(int i, int i2, boolean z) {
        this.LIZ = i;
        this.LIZJ = i2;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0S7U)) {
            return false;
        }
        C0S7U c0s7u = (C0S7U) obj;
        return c0s7u.LIZIZ == this.LIZIZ && c0s7u.LIZ == this.LIZ && c0s7u.LIZJ == this.LIZJ;
    }
}
