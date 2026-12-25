package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mI1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mI1 implements 0J6w<C0mI1, C98830lrS> {
    public final C084X<Integer> LL;
    public final 0JG3<C98830lrS> LLJJIJI;

    public C0mI1() {
        this(0);
    }

    public /* synthetic */ C0mI1(int i) {
        this(null, new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15));
    }

    public C0mI1(C084X<Integer> c084x, 0JG3<C98830lrS> r2) {
        this.LL = c084x;
        this.LLJJIJI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0mI1)) {
            return false;
        }
        C0mI1 c0mI1 = (C0mI1) obj;
        return Intrinsics.LJI(this.LL, c0mI1.LL) && Intrinsics.LJI(this.LLJJIJI, c0mI1.LLJJIJI);
    }

    public final List<C98830lrS> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C98830lrS> getListState() {
        return this.LLJJIJI;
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
        C084X<Integer> c084x = this.LL;
        return ((c084x == null ? 0 : c084x.hashCode()) * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MovieVideoListState(scrollToPositionEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
