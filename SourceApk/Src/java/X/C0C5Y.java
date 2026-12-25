package X;

/* renamed from: X.0C5Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C5Y {
    public final boolean LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final boolean LJI;

    public C0C5Y(int i, int i2, int i3, int i4, int i5, boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = i4;
        this.LJFF = i5;
        this.LJI = z2;
    }

    public /* synthetic */ C0C5Y(int i, int i2, boolean z, int i3, int i4) {
        this((i4 & 2) != 0 ? 5000 : 0, (i4 & 4) != 0 ? 10000 : 0, (i4 & 8) != 0 ? 5000 : i, (i4 & 16) == 0 ? i2 : 10000, (i4 & 32) != 0 ? 30000 : i3, false, (i4 & 64) != 0 ? false : z);
    }
}
