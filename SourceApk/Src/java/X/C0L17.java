package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0l17, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l17 implements 0J6w<C0l17, C0l9E> {
    public final 0JG3<C0l9E> LL;
    public final AbstractC286807Pa<0NnD> LLJJIJI;
    public final AbstractC286807Pa<0NnD> LLJJIJIIJIL;
    public final AbstractC286807Pa<0NnD> LLJJIJIL;

    public C0l17() {
        this(0);
    }

    public /* synthetic */ C0l17(int i) {
        0JG3 r1 = new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15);
        C07SG c07sg = C07SG.LIZ;
        this(r1, c07sg, c07sg, c07sg);
    }

    public C0l17(0JG3<C0l9E> r1, AbstractC286807Pa<0NnD> abstractC286807Pa, AbstractC286807Pa<0NnD> abstractC286807Pa2, AbstractC286807Pa<0NnD> abstractC286807Pa3) {
        this.LL = r1;
        this.LLJJIJI = abstractC286807Pa;
        this.LLJJIJIIJIL = abstractC286807Pa2;
        this.LLJJIJIL = abstractC286807Pa3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0l17)) {
            return false;
        }
        C0l17 c0l17 = (C0l17) obj;
        return Intrinsics.LJI(this.LL, c0l17.LL) && Intrinsics.LJI(this.LLJJIJI, c0l17.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0l17.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0l17.LLJJIJIL);
    }

    public final List<C0l9E> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C0l9E> getListState() {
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
        sbLIZ.append("DramaGuestLandingState(listState=");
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
