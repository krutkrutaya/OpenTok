package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.mix.model.MixStruct;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.0luB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C100520luB implements 06Kn {
    public final List<Aweme> LL;
    public final C084X<Aweme> LLJJIJI;
    public final C084X<Boolean> LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final boolean LLJJJ;
    public final int LLJJJIL;
    public final MixStruct LLJJJJ;
    public final AbstractC286807Pa<C100200ltf> LLJJJJJIL;
    public final C084X<Unit> LLJJJJLIIL;
    public final C084X<Boolean> LLJJL;
    public final C084X<C030D<C100200ltf>> LLJJLIIIJLLLLLLLZ;

    public C100520luB() {
        this(0);
    }

    public /* synthetic */ C100520luB(int i) {
        this(null, null, null, 1, false, 0, null, C07SG.LIZ, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C100520luB(List<? extends Aweme> list, C084X<? extends Aweme> c084x, C084X<Boolean> c084x2, int i, boolean z, int i2, MixStruct mixStruct, AbstractC286807Pa<C100200ltf> abstractC286807Pa, C084X<Unit> c084x3, C084X<Boolean> c084x4, C084X<C030D<C100200ltf>> c084x5) {
        this.LL = list;
        this.LLJJIJI = c084x;
        this.LLJJIJIIJIL = c084x2;
        this.LLJJIJIL = i;
        this.LLJJJ = z;
        this.LLJJJIL = i2;
        this.LLJJJJ = mixStruct;
        this.LLJJJJJIL = abstractC286807Pa;
        this.LLJJJJLIIL = c084x3;
        this.LLJJL = c084x4;
        this.LLJJLIIIJLLLLLLLZ = c084x5;
    }

    public static C100520luB LIZ(C100520luB c100520luB, List list, C084X c084x, C084X c084x2, int i, boolean z, int i2, MixStruct mixStruct, 0Dp6 r21, C084X c084x3, C084X c084x4, int i3) {
        C084X c084x5 = c084x4;
        C084X c084x6 = c084x3;
        0Dp6 r9 = r21;
        MixStruct mixStruct2 = mixStruct;
        int i4 = i2;
        boolean z2 = z;
        int i5 = i;
        C084X c084x7 = c084x2;
        C084X c084x8 = c084x;
        List list2 = list;
        if ((i3 & 1) != 0) {
            list2 = c100520luB.LL;
        }
        if ((i3 & 2) != 0) {
            c084x8 = c100520luB.LLJJIJI;
        }
        if ((i3 & 4) != 0) {
            c084x7 = c100520luB.LLJJIJIIJIL;
        }
        if ((i3 & 8) != 0) {
            i5 = c100520luB.LLJJIJIL;
        }
        if ((i3 & 16) != 0) {
            z2 = c100520luB.LLJJJ;
        }
        if ((i3 & 32) != 0) {
            i4 = c100520luB.LLJJJIL;
        }
        if ((i3 & 64) != 0) {
            mixStruct2 = c100520luB.LLJJJJ;
        }
        if ((i3 & 128) != 0) {
            r9 = c100520luB.LLJJJJJIL;
        }
        C084X<Unit> c084x9 = (i3 & 256) != 0 ? c100520luB.LLJJJJLIIL : null;
        if ((i3 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            c084x6 = c100520luB.LLJJL;
        }
        if ((i3 & Segment.SHARE_MINIMUM) != 0) {
            c084x5 = c100520luB.LLJJLIIIJLLLLLLLZ;
        }
        c100520luB.getClass();
        return new C100520luB(list2, c084x8, c084x7, i5, z2, i4, mixStruct2, r9, c084x9, c084x6, c084x5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C100520luB)) {
            return false;
        }
        C100520luB c100520luB = (C100520luB) obj;
        return Intrinsics.LJI(this.LL, c100520luB.LL) && Intrinsics.LJI(this.LLJJIJI, c100520luB.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c100520luB.LLJJIJIIJIL) && this.LLJJIJIL == c100520luB.LLJJIJIL && this.LLJJJ == c100520luB.LLJJJ && this.LLJJJIL == c100520luB.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c100520luB.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c100520luB.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c100520luB.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c100520luB.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c100520luB.LLJJLIIIJLLLLLLLZ);
    }

    public final int hashCode() {
        List<Aweme> list = this.LL;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        C084X<Aweme> c084x = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (c084x == null ? 0 : c084x.hashCode())) * 31;
        C084X<Boolean> c084x2 = this.LLJJIJIIJIL;
        int iHashCode3 = (((((((iHashCode2 + (c084x2 == null ? 0 : c084x2.hashCode())) * 31) + this.LLJJIJIL) * 31) + 00fM.T2(this.LLJJJ)) * 31) + this.LLJJJIL) * 31;
        MixStruct mixStruct = this.LLJJJJ;
        int iHashCode4 = (((iHashCode3 + (mixStruct == null ? 0 : mixStruct.hashCode())) * 31) + this.LLJJJJJIL.hashCode()) * 31;
        C084X<Unit> c084x3 = this.LLJJJJLIIL;
        int iHashCode5 = (iHashCode4 + (c084x3 == null ? 0 : c084x3.hashCode())) * 31;
        C084X<Boolean> c084x4 = this.LLJJL;
        int iHashCode6 = (iHashCode5 + (c084x4 == null ? 0 : c084x4.hashCode())) * 31;
        C084X<C030D<C100200ltf>> c084x5 = this.LLJJLIIIJLLLLLLLZ;
        return iHashCode6 + (c084x5 != null ? c084x5.hashCode() : 0);
    }

    public final String toString() {
        return "MixVideosState(mixVideos=" + this.LL + ", selectVideoChange=" + this.LLJJIJI + ", mixDeleteAction=" + this.LLJJIJIIJIL + ", pullType=" + this.LLJJIJIL + ", openBottomDialog=" + this.LLJJJ + ", requestStatus=" + this.LLJJJIL + ", mixDetail=" + this.LLJJJJ + ", panelState=" + this.LLJJJJJIL + ", clickMixVideosDialog=" + this.LLJJJJLIIL + ", isPanelReq=" + this.LLJJL + ", playerPageResult=" + this.LLJJLIIIJLLLLLLLZ + ')';
    }
}
