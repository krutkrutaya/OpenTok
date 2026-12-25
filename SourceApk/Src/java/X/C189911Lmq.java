package X;

import com.ss.android.ugc.aweme.explore.data.ExploreTopBannerData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Lmq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C189911Lmq implements 0J6w<C189911Lmq, C1LiV> {
    public final 084X<Unit> LL;
    public final 084X<Unit> LLJJIJI;
    public final 0lqS LLJJIJIIJIL;
    public final 0JG3<C1LiV> LLJJIJIL;
    public final 084X<Integer> LLJJJ;
    public final boolean LLJJJIL;
    public final 084X<Unit> LLJJJJ;
    public final ExploreTopBannerData LLJJJJJIL;

    public C189911Lmq() {
        this(0);
    }

    public /* synthetic */ C189911Lmq(int i) {
        this(null, null, null, new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), null, false, null, null);
    }

    public C189911Lmq(084X<Unit> r1, 084X<Unit> r2, 0lqS r3, 0JG3<C1LiV> r4, 084X<Integer> r5, boolean z, 084X<Unit> r7, ExploreTopBannerData exploreTopBannerData) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = z;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = exploreTopBannerData;
    }

    public static C189911Lmq LIZ(C189911Lmq c189911Lmq, 084X r11, 084X r12, 0lqS r13, 0JG3 r14, 084X r15, boolean z, 084X r17, ExploreTopBannerData exploreTopBannerData, int i) {
        ExploreTopBannerData exploreTopBannerData2 = exploreTopBannerData;
        084X r8 = r17;
        boolean z2 = z;
        084X r6 = r15;
        0JG3 r5 = r14;
        0lqS r4 = r13;
        084X r3 = r12;
        084X r2 = r11;
        if ((i & 1) != 0) {
            r2 = c189911Lmq.LL;
        }
        if ((i & 2) != 0) {
            r3 = c189911Lmq.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c189911Lmq.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c189911Lmq.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r6 = c189911Lmq.LLJJJ;
        }
        if ((i & 32) != 0) {
            z2 = c189911Lmq.LLJJJIL;
        }
        if ((i & 64) != 0) {
            r8 = c189911Lmq.LLJJJJ;
        }
        if ((i & 128) != 0) {
            exploreTopBannerData2 = c189911Lmq.LLJJJJJIL;
        }
        c189911Lmq.getClass();
        return new C189911Lmq(r2, r3, r4, r5, r6, z2, r8, exploreTopBannerData2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C189911Lmq)) {
            return false;
        }
        C189911Lmq c189911Lmq = (C189911Lmq) obj;
        return Intrinsics.LJI(this.LL, c189911Lmq.LL) && Intrinsics.LJI(this.LLJJIJI, c189911Lmq.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c189911Lmq.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c189911Lmq.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c189911Lmq.LLJJJ) && this.LLJJJIL == c189911Lmq.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c189911Lmq.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c189911Lmq.LLJJJJJIL);
    }

    public final List<C1LiV> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C1LiV> getListState() {
        return this.LLJJIJIL;
    }

    public final 07Pa<0NnD> getLoadLatestState() {
        return 0K4U.LIZIZ(this);
    }

    public final 07Pa<0NnD> getLoadMoreState() {
        return 0K4U.LIZJ(this);
    }

    public final 07Pa<0NnD> getRefreshState() {
        return 0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        084X<Unit> r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        084X<Unit> r02 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r02 == null ? 0 : r02.hashCode())) * 31;
        0lqS r03 = this.LLJJIJIIJIL;
        int iHashCode3 = (((iHashCode2 + (r03 == null ? 0 : r03.hashCode())) * 31) + this.LLJJIJIL.hashCode()) * 31;
        084X<Integer> r04 = this.LLJJJ;
        int iHashCode4 = (((iHashCode3 + (r04 == null ? 0 : r04.hashCode())) * 31) + 00fM.T2(this.LLJJJIL)) * 31;
        084X<Unit> r05 = this.LLJJJJ;
        int iHashCode5 = (iHashCode4 + (r05 == null ? 0 : r05.hashCode())) * 31;
        ExploreTopBannerData exploreTopBannerData = this.LLJJJJJIL;
        return iHashCode5 + (exploreTopBannerData != null ? exploreTopBannerData.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreFeedState(emptyNoticeEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", refreshFinishEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", externalRefreshedTriggered=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", scrollToPosition=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", manualLoading=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", publishFinishEvent=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", topBannerData=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
