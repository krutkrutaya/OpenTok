package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15y2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1779415y2 implements 06Kn {
    public final boolean LL;
    public final C1782215yU LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final 084X<C1779815y6> LLJJIJIL;

    public C1779415y2() {
        this(0);
    }

    public /* synthetic */ C1779415y2(int i) {
        this(false, null, false, null);
    }

    public C1779415y2(boolean z, C1782215yU c1782215yU, boolean z2, 084X<C1779815y6> r4) {
        this.LL = z;
        this.LLJJIJI = c1782215yU;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = r4;
    }

    public static C1779415y2 LIZ(C1779415y2 c1779415y2, boolean z, C1782215yU c1782215yU, boolean z2, 084X r5, int i) {
        if ((i & 1) != 0) {
            z = c1779415y2.LL;
        }
        if ((i & 2) != 0) {
            c1782215yU = c1779415y2.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z2 = c1779415y2.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c1779415y2.LLJJIJIL;
        }
        c1779415y2.getClass();
        return new C1779415y2(z, c1782215yU, z2, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1779415y2)) {
            return false;
        }
        C1779415y2 c1779415y2 = (C1779415y2) obj;
        return this.LL == c1779415y2.LL && Intrinsics.LJI(this.LLJJIJI, c1779415y2.LLJJIJI) && this.LLJJIJIIJIL == c1779415y2.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c1779415y2.LLJJIJIL);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LL) * 31;
        C1782215yU c1782215yU = this.LLJJIJI;
        int iHashCode = (((iT2 + (c1782215yU == null ? 0 : c1782215yU.hashCode())) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31;
        084X<C1779815y6> r0 = this.LLJJIJIL;
        return iHashCode + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RechargeBtnState(isPayProcessing=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", rechargedItem=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", rechargeSuccessBeforeRetry=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", errorInfo=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
