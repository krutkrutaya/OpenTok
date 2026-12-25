package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13M1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13M1 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C13M1(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13M1)) {
            return false;
        }
        C13M1 c13m1 = (C13M1) obj;
        return Intrinsics.LJI(this.LIZ, c13m1.LIZ) && Intrinsics.LJI(this.LIZIZ, c13m1.LIZIZ) && Intrinsics.LJI(this.LIZJ, c13m1.LIZJ) && Intrinsics.LJI(this.LIZLLL, c13m1.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CouponTrackingSnapshot(couponType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", discountRate=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", reqId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", creativeId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
