package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11rN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1371511rN implements 06Kn {
    public final 07Pa<C1371211rK> LL;
    public final 07Pa<C11W6> LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C1371511rN() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C1371511rN(int i) {
        07SG r1 = 07SG.LIZ;
        this(r1, r1, false);
    }

    public C1371511rN(07Pa<C1371211rK> r1, 07Pa<C11W6> r2, boolean z) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z;
    }

    public static C1371511rN LIZ(C1371511rN c1371511rN, 07Pa r2, 07Pa r3, boolean z, int i) {
        if ((i & 1) != 0) {
            r2 = c1371511rN.LL;
        }
        if ((i & 2) != 0) {
            r3 = c1371511rN.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z = c1371511rN.LLJJIJIIJIL;
        }
        c1371511rN.getClass();
        return new C1371511rN(r2, r3, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1371511rN)) {
            return false;
        }
        C1371511rN c1371511rN = (C1371511rN) obj;
        return Intrinsics.LJI(this.LL, c1371511rN.LL) && Intrinsics.LJI(this.LLJJIJI, c1371511rN.LLJJIJI) && this.LLJJIJIIJIL == c1371511rN.LLJJIJIIJIL;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PositionSelectionState(response=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", latLonResponse=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isAutoRefresh=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
