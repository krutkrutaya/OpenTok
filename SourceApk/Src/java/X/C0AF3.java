package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aF3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aF3 {
    public final String LIZ;
    public final String LIZIZ;
    public final Integer LIZJ;
    public final String LIZLLL;

    public C0aF3() {
        this(null, null, null, null);
    }

    public C0aF3(String str, String str2, Integer num, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = num;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0aF3)) {
            return false;
        }
        C0aF3 c0aF3 = (C0aF3) obj;
        return Intrinsics.LJI(this.LIZ, c0aF3.LIZ) && Intrinsics.LJI(this.LIZIZ, c0aF3.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0aF3.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0aF3.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.LIZLLL;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenDualAuthResponse(authCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", partnerScope=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", errorMessage=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
