package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UWg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C14400UWg implements 0J6w<C14400UWg, C21710UkD> {
    public final 0JG3<C21710UkD> LL;

    public C14400UWg() {
        this(0);
    }

    public /* synthetic */ C14400UWg(int i) {
        this((0JG3<C21710UkD>) new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15));
    }

    public C14400UWg(0JG3<C21710UkD> r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C14400UWg) && Intrinsics.LJI(this.LL, ((C14400UWg) obj).LL);
    }

    public final List<C21710UkD> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C21710UkD> getListState() {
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
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchVideoDetailState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
