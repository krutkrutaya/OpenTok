package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11YJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11YJ implements 06Kn {
    public final List<C11YK> LL;
    public final List<C11YL> LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final Integer LLJJIJIL;
    public final boolean LLJJJ;

    public C11YJ() {
        this(0);
    }

    public /* synthetic */ C11YJ(int i) {
        this(false, null, null, null, null);
    }

    public C11YJ(boolean z, List list, List list2, Integer num, Integer num2) {
        this.LL = list;
        this.LLJJIJI = list2;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = num2;
        this.LLJJJ = z;
    }

    public static C11YJ LIZ(C11YJ c11yj, List list, List list2, boolean z) {
        Integer num = c11yj.LLJJIJIIJIL;
        Integer num2 = c11yj.LLJJIJIL;
        c11yj.getClass();
        return new C11YJ(z, list, list2, num, num2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11YJ)) {
            return false;
        }
        C11YJ c11yj = (C11YJ) obj;
        return Intrinsics.LJI(this.LL, c11yj.LL) && Intrinsics.LJI(this.LLJJIJI, c11yj.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c11yj.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c11yj.LLJJIJIL) && this.LLJJJ == c11yj.LLJJJ;
    }

    public final int hashCode() {
        List<C11YK> list = this.LL;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<C11YL> list2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        Integer num = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LLJJIJIL;
        return ((iHashCode3 + (num2 != null ? num2.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiMapModeFilterState(landmarkList=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", distanceList=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", landmarkScrollPosition=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", distanceScrollPosition=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", showErrorPage=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
