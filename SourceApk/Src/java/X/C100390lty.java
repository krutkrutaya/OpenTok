package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.mix.model.MixStruct;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lty, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C100390lty implements 0J6w<C100390lty, C101610lvw> {
    public final 0JG3<C101610lvw> LL;
    public final C084X<Aweme> LLJJIJI;
    public final C084X<Aweme> LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final MixStruct LLJJJ;
    public final Integer LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C100390lty(0JG3<C101610lvw> r1, C084X<? extends Aweme> c084x, C084X<? extends Aweme> c084x2, boolean z, MixStruct mixStruct, Integer num) {
        this.LL = r1;
        this.LLJJIJI = c084x;
        this.LLJJIJIIJIL = c084x2;
        this.LLJJIJIL = z;
        this.LLJJJ = mixStruct;
        this.LLJJJIL = num;
    }

    public static C100390lty LIZ(C100390lty c100390lty, 0JG3 r8, C084X c084x, C084X c084x2, boolean z, MixStruct mixStruct, Integer num, int i) {
        Integer num2 = num;
        MixStruct mixStruct2 = mixStruct;
        boolean z2 = z;
        C084X c084x3 = c084x2;
        C084X c084x4 = c084x;
        0JG3 r1 = r8;
        if ((i & 1) != 0) {
            r1 = c100390lty.LL;
        }
        if ((i & 2) != 0) {
            c084x4 = c100390lty.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c084x3 = c100390lty.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            z2 = c100390lty.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            mixStruct2 = c100390lty.LLJJJ;
        }
        if ((i & 32) != 0) {
            num2 = c100390lty.LLJJJIL;
        }
        c100390lty.getClass();
        return new C100390lty(r1, c084x4, c084x3, z2, mixStruct2, num2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C100390lty)) {
            return false;
        }
        C100390lty c100390lty = (C100390lty) obj;
        return Intrinsics.LJI(this.LL, c100390lty.LL) && Intrinsics.LJI(this.LLJJIJI, c100390lty.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c100390lty.LLJJIJIIJIL) && this.LLJJIJIL == c100390lty.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c100390lty.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c100390lty.LLJJJIL);
    }

    public final List<C101610lvw> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C101610lvw> getListState() {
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
        C084X<Aweme> c084x = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (c084x == null ? 0 : c084x.hashCode())) * 31;
        C084X<Aweme> c084x2 = this.LLJJIJIIJIL;
        int iHashCode3 = (((iHashCode2 + (c084x2 == null ? 0 : c084x2.hashCode())) * 31) + 00fM.T2(this.LLJJIJIL)) * 31;
        MixStruct mixStruct = this.LLJJJ;
        int iHashCode4 = (iHashCode3 + (mixStruct == null ? 0 : mixStruct.hashCode())) * 31;
        Integer num = this.LLJJJIL;
        return iHashCode4 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaylistConsumptionState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", selectVideoChange=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", currentAweme=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", openBottomDialog=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", playlistDetail=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", videoRequestStatus=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
