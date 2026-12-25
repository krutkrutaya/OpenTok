package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14dF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1708814dF implements 06Kn {
    public final 063X LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    public C1708814dF() {
        this(0);
    }

    public C1708814dF(int i) {
        this(new 063X(), false, false, false);
    }

    public C1708814dF(063X r1, boolean z, boolean z2, boolean z3) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
    }

    public static C1708814dF LIZ(C1708814dF c1708814dF, 063X r2, boolean z, boolean z2, boolean z3, int i) {
        if ((i & 1) != 0) {
            r2 = c1708814dF.LL;
        }
        if ((i & 2) != 0) {
            z = c1708814dF.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z2 = c1708814dF.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            z3 = c1708814dF.LLJJIJIL;
        }
        c1708814dF.getClass();
        return new C1708814dF(r2, z, z2, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1708814dF)) {
            return false;
        }
        C1708814dF c1708814dF = (C1708814dF) obj;
        return Intrinsics.LJI(this.LL, c1708814dF.LL) && this.LLJJIJI == c1708814dF.LLJJIJI && this.LLJJIJIIJIL == c1708814dF.LLJJIJIIJIL && this.LLJJIJIL == c1708814dF.LLJJIJIL;
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditProfileSyncState(profileEditStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", shouldShowLoading=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isDeletingNonProfit=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", shouldImpersonationButtonEnable=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
