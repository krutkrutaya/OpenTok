package X;

/* renamed from: X.0n0a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C129610n0a {
    public final int LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    public C129610n0a() {
        this(0, false, false, 31);
    }

    public C129610n0a(int i, boolean z, boolean z2, int i2) {
        i = (i2 & 1) != 0 ? 0 : i;
        boolean z3 = (i2 & 4) != 0;
        z = (i2 & 8) != 0 ? false : z;
        z2 = (i2 & 16) != 0 ? false : z2;
        this.LIZ = i;
        this.LIZIZ = false;
        this.LIZJ = z3;
        this.LIZLLL = z;
        this.LJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C129610n0a)) {
            return false;
        }
        C129610n0a c129610n0a = (C129610n0a) obj;
        return this.LIZ == c129610n0a.LIZ && this.LIZIZ == c129610n0a.LIZIZ && this.LIZJ == c129610n0a.LIZJ && this.LIZLLL == c129610n0a.LIZLLL && this.LJ == c129610n0a.LJ;
    }
}
