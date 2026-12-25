package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mIG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mIG implements 0J6w<C0mIG, C0lN1> {
    public final 0JG3<C0lN1> LL;
    public final List<C0lN1> LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final String LLJJIJIL;

    public C0mIG() {
        this(0);
    }

    public C0mIG(int i) {
        this(new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15), C03FD.INSTANCE, false, null);
    }

    public C0mIG(0JG3<C0lN1> r1, List<C0lN1> list, boolean z, String str) {
        this.LL = r1;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
    }

    public static C0mIG LIZ(C0mIG c0mIG, 0JG3 r2, List list, boolean z, String str, int i) {
        if ((i & 1) != 0) {
            r2 = c0mIG.LL;
        }
        if ((i & 2) != 0) {
            list = c0mIG.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z = c0mIG.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            str = c0mIG.LLJJIJIL;
        }
        c0mIG.getClass();
        return new C0mIG(r2, list, z, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0mIG)) {
            return false;
        }
        C0mIG c0mIG = (C0mIG) obj;
        return Intrinsics.LJI(this.LL, c0mIG.LL) && Intrinsics.LJI(this.LLJJIJI, c0mIG.LLJJIJI) && this.LLJJIJIIJIL == c0mIG.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c0mIG.LLJJIJIL);
    }

    public final List<C0lN1> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C0lN1> getListState() {
        return this.LL;
    }

    public final AbstractC286807Pa<0NnD> getLoadLatestState() {
        return 0K4U.LIZIZ(this);
    }

    public final AbstractC286807Pa<0NnD> getLoadMoreState() {
        return 0K4U.LIZJ(this);
    }

    public final AbstractC286807Pa<0NnD> getRefreshState() {
        return 0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31;
        String str = this.LLJJIJIL;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TopicRecommendListState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", recommendListState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", pageExtra=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
