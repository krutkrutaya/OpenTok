package X;

/* renamed from: X.0l62, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l62 {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final boolean LJ;

    public C0l62() {
        this(false, false, false, 0, false, 31);
    }

    public C0l62(boolean z, boolean z2, boolean z3, int i, boolean z4, int i2) {
        z = (i2 & 1) != 0 ? false : z;
        z2 = (i2 & 2) != 0 ? false : z2;
        z3 = (i2 & 4) != 0 ? false : z3;
        i = (i2 & 8) != 0 ? 0 : i;
        z4 = (i2 & 16) != 0 ? false : z4;
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = i;
        this.LJ = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0l62)) {
            return false;
        }
        C0l62 c0l62 = (C0l62) obj;
        return this.LIZ == c0l62.LIZ && this.LIZIZ == c0l62.LIZIZ && this.LIZJ == c0l62.LIZJ && this.LIZLLL == c0l62.LIZLLL && this.LJ == c0l62.LJ;
    }
}
