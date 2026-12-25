package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YFY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YFY {
    public final String LIZ;
    public final String LIZIZ;
    public final double LIZJ;
    public final double LIZLLL;
    public final int LJ;
    public final int LJFF;

    public C0YFY(String str, String str2, double d, double d2, int i, int i2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = d;
        this.LIZLLL = d2;
        this.LJ = i;
        this.LJFF = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YFY)) {
            return false;
        }
        C0YFY c0yfy = (C0YFY) obj;
        return Intrinsics.LJI(this.LIZ, c0yfy.LIZ) && Intrinsics.LJI(this.LIZIZ, c0yfy.LIZIZ) && Double.compare(this.LIZJ, c0yfy.LIZJ) == 0 && Double.compare(this.LIZLLL, c0yfy.LIZLLL) == 0 && this.LJ == c0yfy.LJ && this.LJFF == c0yfy.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.R2(this.LIZJ)) * 31) + 00fM.R2(this.LIZLLL)) * 31) + this.LJ) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SonavaMatchResult(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", subTitle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", offsetMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", confidence=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", matchCount=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", uniqueTimestampMatchCount=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
