package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Rk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1241411Rk implements 0J6w<C1241411Rk, C117B> {
    public final 0JG3<C117B> LL;
    public final 0S1t LLJJIJI;
    public final 084X<C1241511Rl> LLJJIJIIJIL;

    public C1241411Rk() {
        this(0);
    }

    public /* synthetic */ C1241411Rk(int i) {
        this(new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), null, null);
    }

    public C1241411Rk(0JG3<C117B> r1, 0S1t r2, 084X<C1241511Rl> r3) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1241411Rk)) {
            return false;
        }
        C1241411Rk c1241411Rk = (C1241411Rk) obj;
        return Intrinsics.LJI(this.LL, c1241411Rk.LL) && Intrinsics.LJI(this.LLJJIJI, c1241411Rk.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1241411Rk.LLJJIJIIJIL);
    }

    public final List<C117B> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C117B> getListState() {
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
        int iHashCode = this.LL.hashCode() * 31;
        0S1t r0 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<C1241511Rl> r02 = this.LLJJIJIIJIL;
        return iHashCode2 + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiCollectListState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", prfNetworkData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", collectSignal=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
