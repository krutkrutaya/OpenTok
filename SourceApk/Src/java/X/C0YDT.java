package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YDT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YDT {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final long LJ;

    public C0YDT(String str, String str2, String str3, String str4, long j) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YDT)) {
            return false;
        }
        C0YDT c0ydt = (C0YDT) obj;
        return Intrinsics.LJI(this.LIZ, c0ydt.LIZ) && Intrinsics.LJI(this.LIZIZ, c0ydt.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0ydt.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0ydt.LIZLLL) && this.LJ == c0ydt.LJ;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShownClusterRecord(clusterId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", strategyName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", themeName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", timeBucket=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", shownAt=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
