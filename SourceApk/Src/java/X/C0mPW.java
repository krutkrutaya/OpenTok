package X;

import com.ss.android.ugc.aweme.vibefeed.viewmodel.VibeFeedUser;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mPW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mPW implements 06Kn {
    public final Boolean LL;
    public final Integer LLJJIJI;
    public final List<VibeFeedUser> LLJJIJIIJIL;

    public C0mPW() {
        this(0);
    }

    public /* synthetic */ C0mPW(int i) {
        this(Boolean.FALSE, 0, null);
    }

    public C0mPW(Boolean bool, Integer num, List list) {
        this.LL = bool;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = list;
    }

    public static C0mPW LIZ(C0mPW c0mPW, Boolean bool, Integer num, List list, int i) {
        if ((i & 1) != 0) {
            bool = c0mPW.LL;
        }
        if ((i & 2) != 0) {
            num = c0mPW.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c0mPW.getClass();
        }
        if ((i & 8) != 0) {
            list = c0mPW.LLJJIJIIJIL;
        }
        c0mPW.getClass();
        return new C0mPW(bool, num, list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0mPW)) {
            return false;
        }
        C0mPW c0mPW = (C0mPW) obj;
        return Intrinsics.LJI(this.LL, c0mPW.LL) && Intrinsics.LJI(this.LLJJIJI, c0mPW.LLJJIJI) && Intrinsics.LJI(null, null) && Intrinsics.LJI(this.LLJJIJIIJIL, c0mPW.LLJJIJIIJIL);
    }

    public final int hashCode() {
        Boolean bool = this.LL;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Integer num = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31 * 31;
        List<VibeFeedUser> list = this.LLJJIJIIJIL;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VibeFeedEntranceState(vibeFeedEntranceStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", vibeFeedEntranceRedDotStatus=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", sharedFeedGeckoResource=");
        sbLIZ.append((Object) null);
        sbLIZ.append(", joinedFeedUserList=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
