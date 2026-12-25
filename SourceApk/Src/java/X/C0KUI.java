package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kuI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kuI implements 0J6w<C0kuI, C07QX> {
    public final 0JG3<C07QX> LL;
    public final AbstractC286807Pa<0NnD> LLJJIJI;
    public final AbstractC286807Pa<0NnD> LLJJIJIIJIL;
    public final AbstractC286807Pa<0NnD> LLJJIJIL;

    public C0kuI() {
        this(0);
    }

    public /* synthetic */ C0kuI(int i) {
        0JG3 r1 = new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15);
        C07SG c07sg = C07SG.LIZ;
        this(r1, c07sg, c07sg, c07sg);
    }

    public C0kuI(0JG3<C07QX> r1, AbstractC286807Pa<0NnD> abstractC286807Pa, AbstractC286807Pa<0NnD> abstractC286807Pa2, AbstractC286807Pa<0NnD> abstractC286807Pa3) {
        this.LL = r1;
        this.LLJJIJI = abstractC286807Pa;
        this.LLJJIJIIJIL = abstractC286807Pa2;
        this.LLJJIJIL = abstractC286807Pa3;
    }

    public static C0kuI LIZ(C0kuI c0kuI, 0JG3 r4, AbstractC286807Pa abstractC286807Pa, int i) {
        if ((i & 1) != 0) {
            r4 = c0kuI.LL;
        }
        AbstractC286807Pa<0NnD> abstractC286807Pa2 = (i & 2) != 0 ? c0kuI.LLJJIJI : null;
        AbstractC286807Pa<0NnD> abstractC286807Pa3 = (i & 4) != 0 ? c0kuI.LLJJIJIIJIL : null;
        if ((i & 8) != 0) {
            abstractC286807Pa = c0kuI.LLJJIJIL;
        }
        c0kuI.getClass();
        return new C0kuI(r4, abstractC286807Pa2, abstractC286807Pa3, abstractC286807Pa);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0kuI)) {
            return false;
        }
        C0kuI c0kuI = (C0kuI) obj;
        return Intrinsics.LJI(this.LL, c0kuI.LL) && Intrinsics.LJI(this.LLJJIJI, c0kuI.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0kuI.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0kuI.LLJJIJIL);
    }

    public final List<C07QX> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C07QX> getListState() {
        return this.LL;
    }

    public final AbstractC286807Pa<0NnD> getLoadLatestState() {
        return this.LLJJIJIIJIL;
    }

    public final AbstractC286807Pa<0NnD> getLoadMoreState() {
        return this.LLJJIJI;
    }

    public final AbstractC286807Pa<0NnD> getRefreshState() {
        return this.LLJJIJIL;
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DramaCategoryContentListState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", loadMoreState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", loadLatestState=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", refreshState=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
