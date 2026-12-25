package X;

/* renamed from: X.0geb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C129560geb {
    public int LIZ;
    public boolean LIZIZ;
    public int LIZJ;
    public boolean LIZLLL;
    public int LJ;
    public boolean LJFF;
    public int LJI;
    public boolean LJII;
    public int LJIIIIZZ;

    public C129560geb() {
        this(0);
    }

    public /* synthetic */ C129560geb(int i) {
        this(false, 3, 3, 3, 3, 3, false, false, false);
    }

    public C129560geb(boolean z, int i, int i2, int i3, int i4, int i5, boolean z2, boolean z3, boolean z4) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = i2;
        this.LIZLLL = z2;
        this.LJ = i3;
        this.LJFF = z3;
        this.LJI = i4;
        this.LJII = z4;
        this.LJIIIIZZ = i5;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C129560geb)) {
            return false;
        }
        C129560geb c129560geb = (C129560geb) obj;
        return this.LIZ == c129560geb.LIZ && this.LIZJ == c129560geb.LIZJ && this.LJ == c129560geb.LJ && this.LJIIIIZZ == c129560geb.LJIIIIZZ;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZJ) * 31) + this.LJ) * 31) + this.LJIIIIZZ;
    }
}
