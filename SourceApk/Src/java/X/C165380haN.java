package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0haN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C165380haN implements 06Kn {
    public final 07Pa<C173210hn0> LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final Boolean LLJJJ;
    public final boolean LLJJJIL;
    public final 084X<AbstractC173100hmp> LLJJJJ;
    public final 084X<C173280hn7> LLJJJJJIL;

    public C165380haN() {
        this(0);
    }

    public /* synthetic */ C165380haN(int i) {
        this(new 0EKz(), false, false, true, Boolean.FALSE, false, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C165380haN(07Pa<C173210hn0> r1, boolean z, boolean z2, boolean z3, Boolean bool, boolean z4, 084X<? extends AbstractC173100hmp> r7, 084X<C173280hn7> r8) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
        this.LLJJJ = bool;
        this.LLJJJIL = z4;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = r8;
    }

    public static C165380haN LIZ(C165380haN c165380haN, 07Pa r11, boolean z, boolean z2, boolean z3, Boolean bool, boolean z4, 084X r17, 084X r18, int i) {
        084X r9 = r18;
        084X r8 = r17;
        boolean z5 = z4;
        Boolean bool2 = bool;
        boolean z6 = z3;
        boolean z7 = z2;
        boolean z8 = z;
        07Pa r2 = r11;
        if ((i & 1) != 0) {
            r2 = c165380haN.LL;
        }
        if ((i & 2) != 0) {
            z8 = c165380haN.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z7 = c165380haN.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            z6 = c165380haN.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            bool2 = c165380haN.LLJJJ;
        }
        if ((i & 32) != 0) {
            z5 = c165380haN.LLJJJIL;
        }
        if ((i & 64) != 0) {
            r8 = c165380haN.LLJJJJ;
        }
        if ((i & 128) != 0) {
            r9 = c165380haN.LLJJJJJIL;
        }
        c165380haN.getClass();
        return new C165380haN(r2, z8, z7, z6, bool2, z5, r8, r9);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C165380haN)) {
            return false;
        }
        C165380haN c165380haN = (C165380haN) obj;
        return Intrinsics.LJI(this.LL, c165380haN.LL) && this.LLJJIJI == c165380haN.LLJJIJI && this.LLJJIJIIJIL == c165380haN.LLJJIJIIJIL && this.LLJJIJIL == c165380haN.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c165380haN.LLJJJ) && this.LLJJJIL == c165380haN.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c165380haN.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c165380haN.LLJJJJJIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL)) * 31;
        Boolean bool = this.LLJJJ;
        int iHashCode2 = (((iHashCode + (bool == null ? 0 : bool.hashCode())) * 31) + 00fM.T2(this.LLJJJIL)) * 31;
        084X<AbstractC173100hmp> r0 = this.LLJJJJ;
        int iHashCode3 = (iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<C173280hn7> r02 = this.LLJJJJJIL;
        return iHashCode3 + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OneStopPageState(mainPageState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isFooterVisible=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isButtonLoading=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isTopBarTransparent=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isLeadOptInClickCompleted=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", isUsingCache=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", event=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", scrollToTips=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
