package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11af, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1267911af implements 06Kn {
    public final List<C1268011ag> LL;
    public final List<C1267811ae> LLJJIJI;
    public final Map<String, List<C1267811ae>> LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    public C1267911af() {
        this(0);
    }

    public /* synthetic */ C1267911af(int i) {
        this(false, null, null, null);
    }

    public C1267911af(boolean z, List list, List list2, Map map) {
        this.LL = list;
        this.LLJJIJI = list2;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = z;
    }

    public static C1267911af LIZ(C1267911af c1267911af, List list, List list2, Map map, int i) {
        if ((i & 1) != 0) {
            list = c1267911af.LL;
        }
        if ((i & 2) != 0) {
            list2 = c1267911af.LLJJIJI;
        }
        if ((i & 4) != 0) {
            map = c1267911af.LLJJIJIIJIL;
        }
        boolean z = (i & 8) != 0 ? c1267911af.LLJJIJIL : false;
        c1267911af.getClass();
        return new C1267911af(z, list, list2, map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1267911af)) {
            return false;
        }
        C1267911af c1267911af = (C1267911af) obj;
        return Intrinsics.LJI(this.LL, c1267911af.LL) && Intrinsics.LJI(this.LLJJIJI, c1267911af.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1267911af.LLJJIJIIJIL) && this.LLJJIJIL == c1267911af.LLJJIJIL;
    }

    public final int hashCode() {
        List<C1268011ag> list = this.LL;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<C1267811ae> list2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        Map<String, List<C1267811ae>> map = this.LLJJIJIIJIL;
        return ((iHashCode2 + (map != null ? map.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiMapDetailAreaFilterState(areaList=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", areaFilterOptions=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", allFilterOptions=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", filterChangedByUser=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
