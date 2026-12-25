package X;

/* renamed from: X.0MIj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C06610MIj {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final double LIZJ;
    public final double LIZLLL;

    public C06610MIj(double d, double d2, boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = d;
        this.LIZLLL = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C06610MIj)) {
            return false;
        }
        C06610MIj c06610MIj = (C06610MIj) obj;
        return this.LIZ == c06610MIj.LIZ && this.LIZIZ == c06610MIj.LIZIZ && Double.compare(this.LIZJ, c06610MIj.LIZJ) == 0 && Double.compare(this.LIZLLL, c06610MIj.LIZLLL) == 0;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.R2(this.LIZJ)) * 31) + 00fM.R2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InferOutcome(shouldShow=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", inferSuccess=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", inferScore=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", scoreThreshold=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
