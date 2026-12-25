package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lx4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C102310lx4 implements 0J6w<C102310lx4, C102110lwk> {
    public final 0JG3<C102110lwk> LL;
    public final AbstractC286807Pa<Unit> LLJJIJI;
    public final AbstractC286807Pa<Unit> LLJJIJIIJIL;
    public final C084X<Unit> LLJJIJIL;

    public C102310lx4() {
        this(0);
    }

    public /* synthetic */ C102310lx4(int i) {
        0JG3 r1 = new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15);
        C07SG c07sg = C07SG.LIZ;
        this(r1, c07sg, c07sg, null);
    }

    public C102310lx4(0JG3<C102110lwk> r1, AbstractC286807Pa<Unit> abstractC286807Pa, AbstractC286807Pa<Unit> abstractC286807Pa2, C084X<Unit> c084x) {
        this.LL = r1;
        this.LLJJIJI = abstractC286807Pa;
        this.LLJJIJIIJIL = abstractC286807Pa2;
        this.LLJJIJIL = c084x;
    }

    public static C102310lx4 LIZ(C102310lx4 c102310lx4, 0JG3 r2, AbstractC286807Pa abstractC286807Pa, AbstractC286807Pa abstractC286807Pa2, C084X c084x, int i) {
        if ((i & 1) != 0) {
            r2 = c102310lx4.LL;
        }
        if ((i & 2) != 0) {
            abstractC286807Pa = c102310lx4.LLJJIJI;
        }
        if ((i & 4) != 0) {
            abstractC286807Pa2 = c102310lx4.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            c084x = c102310lx4.LLJJIJIL;
        }
        c102310lx4.getClass();
        return new C102310lx4(r2, abstractC286807Pa, abstractC286807Pa2, c084x);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C102310lx4)) {
            return false;
        }
        C102310lx4 c102310lx4 = (C102310lx4) obj;
        return Intrinsics.LJI(this.LL, c102310lx4.LL) && Intrinsics.LJI(this.LLJJIJI, c102310lx4.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c102310lx4.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c102310lx4.LLJJIJIL);
    }

    public final List<C102110lwk> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C102110lwk> getListState() {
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
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        C084X<Unit> c084x = this.LLJJIJIL;
        return iHashCode + (c084x == null ? 0 : c084x.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ManagePlaylistState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", loadNewlyCreatedPlaylistAction=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", commitPlaylistReorderAction=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", checkListSizeEvent=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
