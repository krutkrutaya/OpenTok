package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gzU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C142510gzU implements 06Kn {
    public final List<Integer> LL;
    public final Integer LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C142510gzU() {
        this(0);
    }

    public C142510gzU(int i) {
        this(null, 03FD.INSTANCE, false);
    }

    public C142510gzU(Integer num, List list, boolean z) {
        this.LL = list;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C142510gzU)) {
            return false;
        }
        C142510gzU c142510gzU = (C142510gzU) obj;
        return Intrinsics.LJI(this.LL, c142510gzU.LL) && Intrinsics.LJI(this.LLJJIJI, c142510gzU.LLJJIJI) && this.LLJJIJIIJIL == c142510gzU.LLJJIJIIJIL;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        Integer num = this.LLJJIJI;
        return ((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PcsOnboardingIDSelectionState(identityTypes=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", selectedIdentityType=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", initialized=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
