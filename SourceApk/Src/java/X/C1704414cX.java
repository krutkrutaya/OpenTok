package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14cX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1704414cX implements 06Kn {
    public final List<0ncY> LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;

    public C1704414cX() {
        this(0);
    }

    public /* synthetic */ C1704414cX(int i) {
        this(null, false, false, false, false, false);
    }

    public C1704414cX(List<0ncY> list, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.LL = list;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
        this.LLJJJ = z4;
        this.LLJJJIL = z5;
    }

    public static C1704414cX LIZ(C1704414cX c1704414cX, List list, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, int i) {
        boolean z6 = z5;
        boolean z7 = z4;
        boolean z8 = z3;
        boolean z9 = z2;
        boolean z10 = z;
        List list2 = list;
        if ((i & 1) != 0) {
            list2 = c1704414cX.LL;
        }
        if ((i & 2) != 0) {
            z10 = c1704414cX.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z9 = c1704414cX.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            z8 = c1704414cX.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            z7 = c1704414cX.LLJJJ;
        }
        if ((i & 32) != 0) {
            z6 = c1704414cX.LLJJJIL;
        }
        c1704414cX.getClass();
        return new C1704414cX(list2, z10, z9, z8, z7, z6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1704414cX)) {
            return false;
        }
        C1704414cX c1704414cX = (C1704414cX) obj;
        return Intrinsics.LJI(this.LL, c1704414cX.LL) && this.LLJJIJI == c1704414cX.LLJJIJI && this.LLJJIJIIJIL == c1704414cX.LLJJIJIIJIL && this.LLJJIJIL == c1704414cX.LLJJIJIL && this.LLJJJ == c1704414cX.LLJJJ && this.LLJJJIL == c1704414cX.LLJJJIL;
    }

    public final int hashCode() {
        List<0ncY> list = this.LL;
        return ((((((((((list == null ? 0 : list.hashCode()) * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + 00fM.T2(this.LLJJJ)) * 31) + 00fM.T2(this.LLJJJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SecurityCheckUpState(securityCheckUpItems=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", useAdaptiveIllustrations=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isFetchingData=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", showPasskeyDialog=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", showSecurityDialog=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", shouldDismissActivity=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
