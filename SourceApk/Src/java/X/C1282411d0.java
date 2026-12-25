package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11d0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1282411d0 {
    public final int LIZ;
    public final Integer LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C1282411d0(int i, String str, Integer num, String str2) {
        this.LIZ = i;
        this.LIZIZ = num;
        this.LIZJ = str;
        this.LIZLLL = str2;
    }

    public /* synthetic */ C1282411d0(int i, String str, String str2, Integer num, int i2) {
        this(i, (i2 & 4) != 0 ? null : str, (i2 & 2) != 0 ? null : num, (i2 & 8) != 0 ? null : str2);
    }

    public static C1282411d0 LIZ(C1282411d0 c1282411d0, String str, String str2) {
        int i = c1282411d0.LIZ;
        Integer num = c1282411d0.LIZIZ;
        c1282411d0.getClass();
        return new C1282411d0(i, str, num, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1282411d0)) {
            return false;
        }
        C1282411d0 c1282411d0 = (C1282411d0) obj;
        return this.LIZ == c1282411d0.LIZ && Intrinsics.LJI(this.LIZIZ, c1282411d0.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1282411d0.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1282411d0.LIZLLL);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        Integer num = this.LIZIZ;
        int iHashCode = (i + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LeaderboardMapLocationParams(gpsPermission=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", unableGpsPermission=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", encryptedLat=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", encryptedLng=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
