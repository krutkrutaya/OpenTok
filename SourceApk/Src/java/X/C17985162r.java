package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.162r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17985162r implements 0J6w<C17985162r, 1Oei> {
    public final 0JG3<1Oei> LL;

    public C17985162r() {
        this(0);
    }

    public /* synthetic */ C17985162r(int i) {
        this((0JG3<1Oei>) new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15));
    }

    public C17985162r(0JG3<1Oei> r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C17985162r) && Intrinsics.LJI(this.LL, ((C17985162r) obj).LL);
    }

    public final List<1Oei> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<1Oei> getListState() {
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
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HighlightListState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
