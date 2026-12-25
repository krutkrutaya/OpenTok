package X;

import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0l8B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l8B implements 0J6w<C0l8B, C07QX> {
    public final 0JG3<C07QX> LL;
    public final AbstractC286807Pa<0NnD> LLJJIJI;
    public final AbstractC286807Pa<0NnD> LLJJIJIIJIL;
    public final AbstractC286807Pa<0NnD> LLJJIJIL;
    public final CollectionDetailModel LLJJJ;
    public final C084X<Boolean> LLJJJIL;
    public final boolean LLJJJJ;
    public final boolean LLJJJJJIL;
    public final int LLJJJJLIIL;

    public C0l8B() {
        this(0);
    }

    public /* synthetic */ C0l8B(int i) {
        0JG3 r1 = new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15);
        C07SG c07sg = C07SG.LIZ;
        this(r1, c07sg, c07sg, c07sg, null, null, false, false, 0);
    }

    public C0l8B(0JG3<C07QX> r1, AbstractC286807Pa<0NnD> abstractC286807Pa, AbstractC286807Pa<0NnD> abstractC286807Pa2, AbstractC286807Pa<0NnD> abstractC286807Pa3, CollectionDetailModel collectionDetailModel, C084X<Boolean> c084x, boolean z, boolean z2, int i) {
        this.LL = r1;
        this.LLJJIJI = abstractC286807Pa;
        this.LLJJIJIIJIL = abstractC286807Pa2;
        this.LLJJIJIL = abstractC286807Pa3;
        this.LLJJJ = collectionDetailModel;
        this.LLJJJIL = c084x;
        this.LLJJJJ = z;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = i;
    }

    public static C0l8B LIZ(C0l8B c0l8B, 0JG3 r12, AbstractC286807Pa abstractC286807Pa, AbstractC286807Pa abstractC286807Pa2, AbstractC286807Pa abstractC286807Pa3, CollectionDetailModel collectionDetailModel, C084X c084x, boolean z, boolean z2, int i) {
        boolean z3 = z2;
        boolean z4 = z;
        C084X c084x2 = c084x;
        CollectionDetailModel collectionDetailModel2 = collectionDetailModel;
        AbstractC286807Pa abstractC286807Pa4 = abstractC286807Pa3;
        AbstractC286807Pa abstractC286807Pa5 = abstractC286807Pa2;
        AbstractC286807Pa abstractC286807Pa6 = abstractC286807Pa;
        0JG3 r2 = r12;
        if ((i & 1) != 0) {
            r2 = c0l8B.LL;
        }
        if ((i & 2) != 0) {
            abstractC286807Pa6 = c0l8B.LLJJIJI;
        }
        if ((i & 4) != 0) {
            abstractC286807Pa5 = c0l8B.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            abstractC286807Pa4 = c0l8B.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            collectionDetailModel2 = c0l8B.LLJJJ;
        }
        if ((i & 32) != 0) {
            c084x2 = c0l8B.LLJJJIL;
        }
        if ((i & 64) != 0) {
            z4 = c0l8B.LLJJJJ;
        }
        if ((i & 128) != 0) {
            z3 = c0l8B.LLJJJJJIL;
        }
        int i2 = (i & 256) != 0 ? c0l8B.LLJJJJLIIL : 0;
        c0l8B.getClass();
        return new C0l8B(r2, abstractC286807Pa6, abstractC286807Pa5, abstractC286807Pa4, collectionDetailModel2, c084x2, z4, z3, i2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0l8B)) {
            return false;
        }
        C0l8B c0l8B = (C0l8B) obj;
        return Intrinsics.LJI(this.LL, c0l8B.LL) && Intrinsics.LJI(this.LLJJIJI, c0l8B.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0l8B.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0l8B.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0l8B.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c0l8B.LLJJJIL) && this.LLJJJJ == c0l8B.LLJJJJ && this.LLJJJJJIL == c0l8B.LLJJJJJIL && this.LLJJJJLIIL == c0l8B.LLJJJJLIIL;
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
        int iHashCode = ((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31;
        CollectionDetailModel collectionDetailModel = this.LLJJJ;
        int iHashCode2 = (iHashCode + (collectionDetailModel == null ? 0 : collectionDetailModel.hashCode())) * 31;
        C084X<Boolean> c084x = this.LLJJJIL;
        return ((((((iHashCode2 + (c084x != null ? c084x.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJJJ)) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31) + this.LLJJJJLIIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaidContentPanelState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", loadMoreState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", loadLatestState=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", refreshState=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", collectionDetail=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", showFavoriteToastEvent=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", isFavorite=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", refund=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", listScrollIndex=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
