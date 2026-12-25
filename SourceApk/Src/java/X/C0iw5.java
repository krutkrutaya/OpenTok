package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iw5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0iw5 {
    public final String LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C0iw5() {
        this(null, false, 31);
    }

    public C0iw5(String str, String str2, String str3, String str4, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
    }

    public /* synthetic */ C0iw5(String str, boolean z, int i) {
        this((i & 1) != 0 ? null : str, null, null, null, (i & 2) != 0 ? false : z);
    }

    public static C0iw5 LIZ(C0iw5 c0iw5, String str, String str2, String str3, int i) {
        String str4 = str3;
        String str5 = str2;
        String str6 = str;
        String str7 = (i & 1) != 0 ? c0iw5.LIZ : null;
        boolean z = (i & 2) != 0 ? c0iw5.LIZIZ : false;
        if ((i & 4) != 0) {
            str6 = c0iw5.LIZJ;
        }
        if ((i & 8) != 0) {
            str5 = c0iw5.LIZLLL;
        }
        if ((i & 16) != 0) {
            str4 = c0iw5.LJ;
        }
        return new C0iw5(str7, str6, str5, str4, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0iw5)) {
            return false;
        }
        C0iw5 c0iw5 = (C0iw5) obj;
        return Intrinsics.LJI(this.LIZ, c0iw5.LIZ) && this.LIZIZ == c0iw5.LIZIZ && Intrinsics.LJI(this.LIZJ, c0iw5.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0iw5.LIZLLL) && Intrinsics.LJI(this.LJ, c0iw5.LJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + 00fM.T2(this.LIZIZ)) * 31;
        String str2 = this.LIZJ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJ;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelfCollectionTrackingParam(shippingAddressL1=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hasPickupAddress=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", method=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", pickupDistance=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
