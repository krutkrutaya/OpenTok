package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12kT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1583512kT implements 06Kn {
    public final List<0cE0> LL;
    public final boolean LLJJIJI;
    public final int LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final long LLJJJ;

    public C1583512kT(int i, List list, boolean z, boolean z2, long j) {
        this.LL = list;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z2;
        this.LLJJJ = j;
    }

    public static C1583512kT LIZ(C1583512kT c1583512kT, List list, boolean z, int i, boolean z2, long j, int i2) {
        long j2 = j;
        boolean z3 = z2;
        int i3 = i;
        boolean z4 = z;
        List list2 = list;
        if ((i2 & 1) != 0) {
            list2 = c1583512kT.LL;
        }
        if ((i2 & 2) != 0) {
            z4 = c1583512kT.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            i3 = c1583512kT.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            z3 = c1583512kT.LLJJIJIL;
        }
        if ((i2 & 16) != 0) {
            j2 = c1583512kT.LLJJJ;
        }
        c1583512kT.getClass();
        return new C1583512kT(i3, list2, z4, z3, j2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1583512kT)) {
            return false;
        }
        C1583512kT c1583512kT = (C1583512kT) obj;
        return Intrinsics.LJI(this.LL, c1583512kT.LL) && this.LLJJIJI == c1583512kT.LLJJIJI && this.LLJJIJIIJIL == c1583512kT.LLJJIJIIJIL && this.LLJJIJIL == c1583512kT.LLJJIJIL && this.LLJJJ == c1583512kT.LLJJJ;
    }

    public final int hashCode() {
        return (((((((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + 00fM.S2(this.LLJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixStudioResultsPageState(results=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isGeneratingStatic=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", imageSelectedIndex=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", canGenerateMore=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", enterTimestampMS=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
