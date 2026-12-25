package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kpx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C123650kpx {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final long LJ;

    public C123650kpx(String str, String str2, String str3, String str4, long j) {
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
        if (!(obj instanceof C123650kpx)) {
            return false;
        }
        C123650kpx c123650kpx = (C123650kpx) obj;
        return Intrinsics.LJI(this.LIZ, c123650kpx.LIZ) && Intrinsics.LJI(this.LIZIZ, c123650kpx.LIZIZ) && Intrinsics.LJI(this.LIZJ, c123650kpx.LIZJ) && Intrinsics.LJI(this.LIZLLL, c123650kpx.LIZLLL) && this.LJ == c123650kpx.LJ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        return ((((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpEntryPriceSnapshot(originPrice=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", salePrice=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", currency=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sourceScene=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", cacheTimestamp=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
