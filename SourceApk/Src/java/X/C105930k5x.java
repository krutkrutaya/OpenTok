package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0k5x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C105930k5x {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C105930k5x(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C105930k5x)) {
            return false;
        }
        C105930k5x c105930k5x = (C105930k5x) obj;
        return Intrinsics.LJI(this.LIZ, c105930k5x.LIZ) && Intrinsics.LJI(this.LIZIZ, c105930k5x.LIZIZ) && Intrinsics.LJI(this.LIZJ, c105930k5x.LIZJ) && Intrinsics.LJI(this.LIZLLL, c105930k5x.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LIZLLL;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RefundSelectionResult(refundInfoString=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", refundRetryInfoString=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", refundMethods=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", actionSchema=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
