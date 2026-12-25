package X;

/* renamed from: X.0RaQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C156960RaQ {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final float LJFF;
    public final float LJI;
    public final float LJII;
    public final boolean LJIIIIZZ;

    public C156960RaQ(int i, int i2, int i3, boolean z, boolean z2, float f, float f2, float f3, boolean z3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = f;
        this.LJI = f2;
        this.LJII = f3;
        this.LJIIIIZZ = z3;
    }

    public /* synthetic */ C156960RaQ(int i, int i2, int i3, boolean z, boolean z2, int i4) {
        this(i, i2, i3, (i4 & 8) != 0 ? true : z, (i4 & 16) != 0 ? false : z2, 0.0f, 0.0f, 0.0f, false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C156960RaQ)) {
            return false;
        }
        C156960RaQ c156960RaQ = (C156960RaQ) obj;
        return this.LIZ == c156960RaQ.LIZ && this.LIZIZ == c156960RaQ.LIZIZ && this.LIZJ == c156960RaQ.LIZJ && this.LIZLLL == c156960RaQ.LIZLLL && this.LJ == c156960RaQ.LJ && Float.compare(this.LJFF, c156960RaQ.LJFF) == 0 && Float.compare(this.LJI, c156960RaQ.LJI) == 0 && Float.compare(this.LJII, c156960RaQ.LJII) == 0 && this.LJIIIIZZ == c156960RaQ.LJIIIIZZ;
    }

    public final int hashCode() {
        return (((((((((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + C128000fM.T2(this.LIZLLL)) * 31) + C128000fM.T2(this.LJ)) * 31) + Float.floatToIntBits(this.LJFF)) * 31) + Float.floatToIntBits(this.LJI)) * 31) + Float.floatToIntBits(this.LJII)) * 31) + C128000fM.T2(this.LJIIIIZZ);
    }
}
