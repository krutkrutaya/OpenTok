package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.108N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C108N {
    public final boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C108N() {
        this(0);
    }

    public /* synthetic */ C108N(int i) {
        this(false, null, null);
    }

    public C108N(boolean z, String str, String str2) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C108N)) {
            return false;
        }
        C108N c108n = (C108N) obj;
        return this.LIZ == c108n.LIZ && Intrinsics.LJI(this.LIZIZ, c108n.LIZIZ) && Intrinsics.LJI(this.LIZJ, c108n.LIZJ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        String str = this.LIZIZ;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlatformCouponBannerUiState(isVisible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", savingText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", savingAmount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
