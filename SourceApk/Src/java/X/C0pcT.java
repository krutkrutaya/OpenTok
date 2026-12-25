package X;

/* renamed from: X.0pCT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pCT {
    public final int LIZ;
    public final int LIZIZ;

    public C0pCT(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean LIZ(int i, int i2) {
        return this.LIZ <= i && this.LIZIZ >= i2;
    }

    public final int LIZIZ(int i) {
        int i2 = this.LIZ;
        int i3 = this.LIZIZ;
        return (i - i2) - (i3 - i) >= 0 ? i3 : i2;
    }

    public final boolean LIZJ(int i, int i2) {
        int i3 = this.LIZ;
        if (i3 == i && this.LIZIZ == i2) {
            return true;
        }
        return i3 == i2 && this.LIZIZ == i;
    }

    public final boolean LIZLLL(int i, int i2) {
        int i3 = this.LIZ;
        if (i <= i3 || i >= this.LIZIZ) {
            return i2 > i3 && i2 < this.LIZIZ;
        }
        return true;
    }
}
