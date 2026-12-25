package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12g3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1556112g3 implements 0J6w<C1556112g3, 0lrS> {
    public final 0JG3<0lrS> LL;
    public final 084X<List<Aweme>> LLJJIJI;

    public C1556112g3() {
        this(0);
    }

    public C1556112g3(int i) {
        this(new 084X(03FD.INSTANCE), new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15));
    }

    public C1556112g3(084X r1, 0JG3 r2) {
        this.LL = r2;
        this.LLJJIJI = r1;
    }

    public static C1556112g3 LIZ(C1556112g3 c1556112g3, 0JG3 r2, 084X r3, int i) {
        if ((i & 1) != 0) {
            r2 = c1556112g3.LL;
        }
        if ((i & 2) != 0) {
            r3 = c1556112g3.LLJJIJI;
        }
        c1556112g3.getClass();
        return new C1556112g3(r3, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1556112g3)) {
            return false;
        }
        C1556112g3 c1556112g3 = (C1556112g3) obj;
        return Intrinsics.LJI(this.LL, c1556112g3.LL) && Intrinsics.LJI(this.LLJJIJI, c1556112g3.LLJJIJI);
    }

    public final List<0lrS> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<0lrS> getListState() {
        return this.LL;
    }

    public final 07Pa<C44870NnD> getLoadLatestState() {
        return 0K4U.LIZIZ(this);
    }

    public final 07Pa<C44870NnD> getLoadMoreState() {
        return 0K4U.LIZJ(this);
    }

    public final 07Pa<C44870NnD> getRefreshState() {
        return 0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OfflineModeVideoListState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", itemDeleteEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
