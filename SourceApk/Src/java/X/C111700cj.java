package X;

/* renamed from: X.00cj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C111700cj {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C111700cj(boolean z, boolean z2, boolean z3, boolean z4) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C111700cj)) {
            return false;
        }
        C111700cj c111700cj = (C111700cj) obj;
        return this.LIZ == c111700cj.LIZ && this.LIZIZ == c111700cj.LIZIZ && this.LIZJ == c111700cj.LIZJ && this.LIZLLL == c111700cj.LIZLLL;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [boolean, int] */
    public final int hashCode() {
        ?? r1 = this.LIZ;
        int i = r1;
        if (this.LIZIZ) {
            i = r1 + 16;
        }
        int i2 = i;
        if (this.LIZJ) {
            i2 = i + 256;
        }
        return this.LIZLLL ? i2 + 4096 : i2;
    }

    public final String toString() {
        return C128000fM.k4("[ Connected=%b Validated=%b Metered=%b NotRoaming=%b ]", new Object[]{Boolean.valueOf(this.LIZ), Boolean.valueOf(this.LIZIZ), Boolean.valueOf(this.LIZJ), Boolean.valueOf(this.LIZLLL)});
    }
}
