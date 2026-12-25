package X;

import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mWs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C112630mWs implements 06Kn {
    public final AbstractC286807Pa<CollectionDetail> LL;
    public final AbstractC286807Pa<C084X<List<C112860mXp>>> LLJJIJI;
    public final long LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final C084X<Boolean> LLJJJ;
    public final boolean LLJJJIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C112630mWs() {
        0Dp6 r1 = null;
        this(r1, 0L, false, r1, 63);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C112630mWs(AbstractC286807Pa<CollectionDetail> abstractC286807Pa, AbstractC286807Pa<? extends C084X<? extends List<C112860mXp>>> abstractC286807Pa2, long j, boolean z, C084X<Boolean> c084x, boolean z2) {
        this.LL = abstractC286807Pa;
        this.LLJJIJI = abstractC286807Pa2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
        this.LLJJJ = c084x;
        this.LLJJJIL = z2;
    }

    public /* synthetic */ C112630mWs(0Dp6 r9, long j, boolean z, C084X c084x, int i) {
        this((i & 1) != 0 ? C07SG.LIZ : null, (i & 2) != 0 ? C07SG.LIZ : r9, (i & 4) != 0 ? 0L : j, (i & 8) != 0 ? true : z, (i & 16) != 0 ? new C084X(Boolean.FALSE) : c084x, false);
    }

    public static C112630mWs LIZ(C112630mWs c112630mWs, AbstractC286807Pa abstractC286807Pa, AbstractC286807Pa abstractC286807Pa2, boolean z, C084X c084x, boolean z2, int i) {
        boolean z3 = z2;
        C084X c084x2 = c084x;
        boolean z4 = z;
        AbstractC286807Pa abstractC286807Pa3 = abstractC286807Pa2;
        AbstractC286807Pa abstractC286807Pa4 = abstractC286807Pa;
        if ((i & 1) != 0) {
            abstractC286807Pa4 = c112630mWs.LL;
        }
        if ((i & 2) != 0) {
            abstractC286807Pa3 = c112630mWs.LLJJIJI;
        }
        long j = (i & 4) != 0 ? c112630mWs.LLJJIJIIJIL : 0L;
        if ((i & 8) != 0) {
            z4 = c112630mWs.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            c084x2 = c112630mWs.LLJJJ;
        }
        if ((i & 32) != 0) {
            z3 = c112630mWs.LLJJJIL;
        }
        c112630mWs.getClass();
        return new C112630mWs(abstractC286807Pa4, abstractC286807Pa3, j, z4, c084x2, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C112630mWs)) {
            return false;
        }
        C112630mWs c112630mWs = (C112630mWs) obj;
        return Intrinsics.LJI(this.LL, c112630mWs.LL) && Intrinsics.LJI(this.LLJJIJI, c112630mWs.LLJJIJI) && this.LLJJIJIIJIL == c112630mWs.LLJJIJIIJIL && this.LLJJIJIL == c112630mWs.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c112630mWs.LLJJJ) && this.LLJJJIL == c112630mWs.LLJJJIL;
    }

    public final int hashCode() {
        return (((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.S2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + this.LLJJJ.hashCode()) * 31) + 00fM.T2(this.LLJJJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoCollectionContentState(detail=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", data=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", fetchBannerData=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", showBannerUi=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
