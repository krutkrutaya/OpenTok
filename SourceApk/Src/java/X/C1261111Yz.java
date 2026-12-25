package X;

import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiFeedFilterOption;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Yz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1261111Yz implements 06Kn {
    public final Map<C1268211ai, List<PoiFeedFilterOption>> LL;
    public final String LLJJIJI;
    public final 084X<Unit> LLJJIJIIJIL;

    public C1261111Yz() {
        this(0);
    }

    public /* synthetic */ C1261111Yz(int i) {
        this(null, "sort_by_recommend", null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1261111Yz(Map<C1268211ai, ? extends List<PoiFeedFilterOption>> map, String str, 084X<Unit> r3) {
        this.LL = map;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
    }

    public static C1261111Yz LIZ(C1261111Yz c1261111Yz, Map map, String str, int i) {
        if ((i & 1) != 0) {
            map = c1261111Yz.LL;
        }
        if ((i & 2) != 0) {
            str = c1261111Yz.LLJJIJI;
        }
        084X<Unit> r1 = (i & 4) != 0 ? c1261111Yz.LLJJIJIIJIL : null;
        c1261111Yz.getClass();
        return new C1261111Yz(map, str, r1);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1261111Yz)) {
            return false;
        }
        C1261111Yz c1261111Yz = (C1261111Yz) obj;
        return Intrinsics.LJI(this.LL, c1261111Yz.LL) && Intrinsics.LJI(this.LLJJIJI, c1261111Yz.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1261111Yz.LLJJIJIIJIL);
    }

    public final int hashCode() {
        Map<C1268211ai, List<PoiFeedFilterOption>> map = this.LL;
        int iHashCode = (((map == null ? 0 : map.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31;
        084X<Unit> r0 = this.LLJJIJIIJIL;
        return iHashCode + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiMapDetailFilterState(selectedPoiFeedFilterOptions=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", sortByKey=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", resetFilterEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
