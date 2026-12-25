package X;

/* renamed from: X.0PU1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PU1 {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;

    public C0PU1(long j, long j2, long j3, long j4) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0PU1)) {
            return false;
        }
        C0PU1 c0pu1 = (C0PU1) obj;
        return 01Ng.LJ(this.LIZ, c0pu1.LIZ) && 01Ng.LJ(this.LIZIZ, c0pu1.LIZIZ) && 01Ng.LJ(this.LIZJ, c0pu1.LIZJ) && 01Ng.LJ(this.LIZLLL, c0pu1.LIZLLL);
    }

    public final int hashCode() {
        return (((((01Ng.LJIIJ(this.LIZ) * 31) + 01Ng.LJIIJ(this.LIZIZ)) * 31) + 01Ng.LJIIJ(this.LIZJ)) * 31) + 01Ng.LJIIJ(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EmbeddedPinColors(keyboardBackground=");
        sbLIZ.append((Object) 01Ng.LJIIJJI(this.LIZ));
        sbLIZ.append(", keyBackground=");
        sbLIZ.append((Object) 01Ng.LJIIJJI(this.LIZIZ));
        sbLIZ.append(", enabledText=");
        sbLIZ.append((Object) 01Ng.LJIIJJI(this.LIZJ));
        sbLIZ.append(", disabledText=");
        sbLIZ.append((Object) 01Ng.LJIIJJI(this.LIZLLL));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
