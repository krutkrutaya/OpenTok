package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eim, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C129920eim implements 0J6w<C129920eim, 07QX> {
    public final 0JG3<07QX> LL;
    public final List<Aweme> LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;

    public C129920eim() {
        this(0);
    }

    public /* synthetic */ C129920eim(int i) {
        this(new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), null, null, null);
    }

    public C129920eim(0JG3<07QX> r1, List<? extends Aweme> list, String str, String str2) {
        this.LL = r1;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C129920eim)) {
            return false;
        }
        C129920eim c129920eim = (C129920eim) obj;
        return Intrinsics.LJI(this.LL, c129920eim.LL) && Intrinsics.LJI(this.LLJJIJI, c129920eim.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c129920eim.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c129920eim.LLJJIJIL);
    }

    public final List<07QX> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<07QX> getListState() {
        return this.LL;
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
        int iHashCode = this.LL.hashCode() * 31;
        List<Aweme> list = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIL;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryHighlightsFeedListVMState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", collectionAwemeList=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", entryCollectionId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", entryAwemeId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
