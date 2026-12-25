package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZDK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZDK {
    public final boolean LIZ = true;
    public final String LIZIZ = null;
    public final String LIZJ = "all";
    public final String LIZLLL = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0ZDK)) {
            return false;
        }
        C0ZDK c0zdk = (C0ZDK) obj;
        return this.LIZ == c0zdk.LIZ && Intrinsics.LJI(this.LIZIZ, c0zdk.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0zdk.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0zdk.LIZLLL);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        String str = this.LIZIZ;
        int iHashCode = (((iT2 + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode()) * 31;
        String str2 = this.LIZLLL;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GmtRewardAdCacheCleanResult(success=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cacheKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
