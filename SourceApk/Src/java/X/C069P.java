package X;

/* renamed from: X.069P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C069P {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C069P(int i, int i2, int i3, int i4) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
    }

    public /* synthetic */ C069P(int i, int i2, int i3, int i4, int i5) {
        this((i5 & 1) != 0 ? 0 : i, (i5 & 2) != 0 ? 0 : i2, (i5 & 4) != 0 ? 0 : i3, (i5 & 8) != 0 ? 0 : i4);
    }

    public final C069P LIZ(C069P c069p) {
        return c069p == null ? this : new C069P(this.LIZ + c069p.LIZ, this.LIZIZ + c069p.LIZIZ, this.LIZJ + c069p.LIZJ, this.LIZLLL + c069p.LIZLLL);
    }
}
