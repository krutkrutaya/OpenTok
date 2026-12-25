package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ldu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C187611Ldu {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final String LJ;

    public C187611Ldu(long j, long j2, String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C187611Ldu)) {
            return false;
        }
        C187611Ldu c187611Ldu = (C187611Ldu) obj;
        return Intrinsics.LJI(this.LIZ, c187611Ldu.LIZ) && Intrinsics.LJI(this.LIZIZ, c187611Ldu.LIZIZ) && this.LIZJ == c187611Ldu.LIZJ && this.LIZLLL == c187611Ldu.LIZLLL && Intrinsics.LJI(this.LJ, c187611Ldu.LJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (((((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31;
        String str3 = this.LJ;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResourcePreloadKey(musicId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", metaSongId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", startTimeMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", endTimeMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", displayName=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
