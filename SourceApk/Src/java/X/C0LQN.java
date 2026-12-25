package X;

import com.ss.android.ugc.aweme.series.feed.profile.model.SeriesProfileTabResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lQN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lQN implements 0J6w<C0lQN, C0lRP> {
    public final long LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final String LLJJJ;
    public final C0lRK LLJJJIL;
    public final SeriesProfileTabResponse LLJJJJ;
    public final 0JG3<C0lRP> LLJJJJJIL;

    public C0lQN() {
        this(0);
    }

    public /* synthetic */ C0lQN(int i) {
        this(0L, false, false, false, null, C0lRK.CONTROL, null, new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15));
    }

    public C0lQN(long j, boolean z, boolean z2, boolean z3, String str, C0lRK c0lRK, SeriesProfileTabResponse seriesProfileTabResponse, 0JG3<C0lRP> r9) {
        this.LL = j;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
        this.LLJJJ = str;
        this.LLJJJIL = c0lRK;
        this.LLJJJJ = seriesProfileTabResponse;
        this.LLJJJJJIL = r9;
    }

    public static C0lQN LIZ(C0lQN c0lQN, long j, boolean z, boolean z2, boolean z3, String str, C0lRK c0lRK, SeriesProfileTabResponse seriesProfileTabResponse, 0JG3 r20, int i) {
        0JG3 r10 = r20;
        SeriesProfileTabResponse seriesProfileTabResponse2 = seriesProfileTabResponse;
        C0lRK c0lRK2 = c0lRK;
        boolean z4 = z3;
        boolean z5 = z2;
        boolean z6 = z;
        String str2 = str;
        long j2 = j;
        if ((i & 1) != 0) {
            j2 = c0lQN.LL;
        }
        if ((i & 2) != 0) {
            z6 = c0lQN.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z5 = c0lQN.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            z4 = c0lQN.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            str2 = c0lQN.LLJJJ;
        }
        if ((i & 32) != 0) {
            c0lRK2 = c0lQN.LLJJJIL;
        }
        if ((i & 64) != 0) {
            seriesProfileTabResponse2 = c0lQN.LLJJJJ;
        }
        if ((i & 128) != 0) {
            r10 = c0lQN.LLJJJJJIL;
        }
        c0lQN.getClass();
        return new C0lQN(j2, z6, z5, z4, str2, c0lRK2, seriesProfileTabResponse2, r10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0lQN)) {
            return false;
        }
        C0lQN c0lQN = (C0lQN) obj;
        return this.LL == c0lQN.LL && this.LLJJIJI == c0lQN.LLJJIJI && this.LLJJIJIIJIL == c0lQN.LLJJIJIIJIL && this.LLJJIJIL == c0lQN.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c0lQN.LLJJJ) && this.LLJJJIL == c0lQN.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c0lQN.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c0lQN.LLJJJJJIL);
    }

    public final List<C0lRP> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C0lRP> getListState() {
        return this.LLJJJJJIL;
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
        int iS2 = ((((((00fM.S2(this.LL) * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL)) * 31;
        String str = this.LLJJJ;
        int iHashCode = (((iS2 + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJJIL.hashCode()) * 31;
        SeriesProfileTabResponse seriesProfileTabResponse = this.LLJJJJ;
        return ((iHashCode + (seriesProfileTabResponse != null ? seriesProfileTabResponse.hashCode() : 0)) * 31) + this.LLJJJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeriesProfileTabState(creatorUid=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isBlock=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isMyProfile=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isFromMainState=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", creatorAvatarUri=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", layoutConfig=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", response=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
