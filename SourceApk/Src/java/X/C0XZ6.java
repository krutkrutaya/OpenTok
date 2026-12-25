package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xz6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xz6 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final String LJFF;

    public C0Xz6(long j, long j2, String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = j;
        this.LJ = j2;
        this.LJFF = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Xz6)) {
            return false;
        }
        C0Xz6 c0Xz6 = (C0Xz6) obj;
        return Intrinsics.LJI(this.LIZ, c0Xz6.LIZ) && Intrinsics.LJI(this.LIZIZ, c0Xz6.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0Xz6.LIZJ) && this.LIZLLL == c0Xz6.LIZLLL && this.LJ == c0Xz6.LJ && Intrinsics.LJI(this.LJFF, c0Xz6.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31;
        String str2 = this.LJFF;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchAdAttributionContext(searchSessionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", clickRefer=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", lastCreativeId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", clickTimestamp=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", searchStartTimestamp=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", prefetchType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
