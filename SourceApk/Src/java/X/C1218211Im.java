package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Im, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1218211Im implements 0J6w<C1218211Im, 0uIQ> {
    public final 0JG3<0uIQ> LL;
    public final 084X<0wLO> LLJJIJI;
    public final List<0wLU> LLJJIJIIJIL;

    public C1218211Im(084X r1, 0JG3 r2, List list) {
        this.LL = r2;
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = list;
    }

    public static C1218211Im LIZ(C1218211Im c1218211Im, 0JG3 r2, 084X r3, List list, int i) {
        if ((i & 1) != 0) {
            r2 = c1218211Im.LL;
        }
        if ((i & 2) != 0) {
            r3 = c1218211Im.LLJJIJI;
        }
        if ((i & 4) != 0) {
            list = c1218211Im.LLJJIJIIJIL;
        }
        c1218211Im.getClass();
        return new C1218211Im(r3, r2, list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1218211Im)) {
            return false;
        }
        C1218211Im c1218211Im = (C1218211Im) obj;
        return Intrinsics.LJI(this.LL, c1218211Im.LL) && Intrinsics.LJI(this.LLJJIJI, c1218211Im.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1218211Im.LLJJIJIIJIL);
    }

    public final List<0uIQ> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<0uIQ> getListState() {
        return this.LL;
    }

    public final 07Pa<C44870NnD> getLoadLatestState() {
        return 0K4U.LIZIZ(this);
    }

    public final 07Pa<C44870NnD> getLoadMoreState() {
        return 0K4U.LIZJ(this);
    }

    public final 07Pa<C44870NnD> getRefreshState() {
        return 0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        List<0wLU> list = this.LLJJIJIIJIL;
        return iHashCode + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelectorTabContactListVMState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", scrollToPositionEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", headersState=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
