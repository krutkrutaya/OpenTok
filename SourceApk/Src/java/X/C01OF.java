package X;

/* renamed from: X.01OF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01OF {
    public static final C01OF LIZLLL = new C01OF(0L, 0L, 7);
    public final long LIZ;
    public final long LIZIZ;
    public final float LIZJ;

    public C01OF(float f, long j, long j2) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = f;
    }

    public C01OF(long j, long j2, int i) {
        this(0.0f, (i & 1) != 0 ? C317301Np.LIZLLL(4278190080L) : j, (i & 2) != 0 ? 0L : j2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C01OF)) {
            return false;
        }
        C01OF c01of = (C01OF) obj;
        return C316401Ng.LJ(this.LIZ, c01of.LIZ) && C01J3.LIZJ(this.LIZIZ, c01of.LIZIZ) && this.LIZJ == c01of.LIZJ;
    }

    public final int hashCode() {
        return (((C316401Ng.LJIIJ(this.LIZ) * 31) + C128000fM.S2(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Shadow(color=");
        sbLIZ.append((Object) C316401Ng.LJIIJJI(this.LIZ));
        sbLIZ.append(", offset=");
        sbLIZ.append((Object) C01J3.LJIIIIZZ(this.LIZIZ));
        sbLIZ.append(", blurRadius=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
