package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0j6O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j6O {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Integer LIZLLL;

    public C0j6O() {
        this(null, null, null, null);
    }

    public C0j6O(String str, String str2, String str3, Integer num) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0j6O)) {
            return false;
        }
        C0j6O c0j6O = (C0j6O) obj;
        return Intrinsics.LJI(this.LIZ, c0j6O.LIZ) && Intrinsics.LJI(this.LIZIZ, c0j6O.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0j6O.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0j6O.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.LIZLLL;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MemberShipInfoExtra(membershipType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", productPrice=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", productName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", cycleQuantity=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
