package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mMy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C110090mMy implements 0J6w<C110090mMy, C110040mMt> {
    public final 0JG3<C110040mMt> LL;
    public final C084X<Integer> LLJJIJI;
    public final C084X<Integer> LLJJIJIIJIL;
    public final C0mN0 LLJJIJIL;
    public final Integer LLJJJ;

    public C110090mMy() {
        this(0);
    }

    public /* synthetic */ C110090mMy(int i) {
        this(new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15), null, null, C0mN0.LOADING, null);
    }

    public C110090mMy(0JG3<C110040mMt> r1, C084X<Integer> c084x, C084X<Integer> c084x2, C0mN0 c0mN0, Integer num) {
        this.LL = r1;
        this.LLJJIJI = c084x;
        this.LLJJIJIIJIL = c084x2;
        this.LLJJIJIL = c0mN0;
        this.LLJJJ = num;
    }

    public static C110090mMy LIZ(C110090mMy c110090mMy, 0JG3 r7, C084X c084x, C0mN0 c0mN0, Integer num, int i) {
        Integer num2 = num;
        C0mN0 c0mN02 = c0mN0;
        C084X c084x2 = c084x;
        0JG3 r1 = r7;
        if ((i & 1) != 0) {
            r1 = c110090mMy.LL;
        }
        C084X<Integer> c084x3 = (i & 2) != 0 ? c110090mMy.LLJJIJI : null;
        if ((i & 4) != 0) {
            c084x2 = c110090mMy.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            c0mN02 = c110090mMy.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            num2 = c110090mMy.LLJJJ;
        }
        c110090mMy.getClass();
        return new C110090mMy(r1, c084x3, c084x2, c0mN02, num2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C110090mMy)) {
            return false;
        }
        C110090mMy c110090mMy = (C110090mMy) obj;
        return Intrinsics.LJI(this.LL, c110090mMy.LL) && Intrinsics.LJI(this.LLJJIJI, c110090mMy.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c110090mMy.LLJJIJIIJIL) && this.LLJJIJIL == c110090mMy.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c110090mMy.LLJJJ);
    }

    public final List<C110040mMt> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C110040mMt> getListState() {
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
        int iHashCode = this.LL.hashCode() * 31;
        C084X<Integer> c084x = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (c084x == null ? 0 : c084x.hashCode())) * 31;
        C084X<Integer> c084x2 = this.LLJJIJIIJIL;
        int iHashCode3 = (((iHashCode2 + (c084x2 == null ? 0 : c084x2.hashCode())) * 31) + this.LLJJIJIL.hashCode()) * 31;
        Integer num = this.LLJJJ;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VibeDiggHistoryListState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", scrollToPositionEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", scrollToItemEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", listLoadState=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", likeCount=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
