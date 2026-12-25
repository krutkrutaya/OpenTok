package X;

/* renamed from: X.11ro, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1374211ro {
    public final int LIZ;
    public final double LIZIZ;
    public final double LIZJ;

    public C1374211ro(int i, double d, double d2) {
        this.LIZ = i;
        this.LIZIZ = d;
        this.LIZJ = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1374211ro)) {
            return false;
        }
        C1374211ro c1374211ro = (C1374211ro) obj;
        return this.LIZ == c1374211ro.LIZ && Double.compare(this.LIZIZ, c1374211ro.LIZIZ) == 0 && Double.compare(this.LIZJ, c1374211ro.LIZJ) == 0;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + 00fM.R2(this.LIZIZ)) * 31) + 00fM.R2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RoutePosition(index=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fraction=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", runLength=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
