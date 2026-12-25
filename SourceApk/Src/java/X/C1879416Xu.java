package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.16Xu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1879416Xu {
    public final Integer LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final boolean LJ;

    public C1879416Xu() {
        this(null, 31);
    }

    public /* synthetic */ C1879416Xu(Integer num, int i) {
        this(null, null, null, (i & 1) != 0 ? null : num, false);
    }

    public C1879416Xu(String str, String str2, String str3, Integer num, boolean z) {
        this.LIZ = num;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = z;
    }

    public final String LIZ() {
        String str = this.LIZJ;
        if (str != null && (!c0.LJJJJJ(str))) {
            return str;
        }
        String str2 = this.LIZIZ;
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            return null;
        }
        return str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1879416Xu)) {
            return false;
        }
        C1879416Xu c1879416Xu = (C1879416Xu) obj;
        return Intrinsics.LJI(this.LIZ, c1879416Xu.LIZ) && Intrinsics.LJI(this.LIZIZ, c1879416Xu.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1879416Xu.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1879416Xu.LIZLLL) && this.LJ == c1879416Xu.LJ;
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        return ((iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PgcApiError(errorCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", prompt=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isApiServerError=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
