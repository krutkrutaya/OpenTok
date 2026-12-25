package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.162N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C162N implements 0J6w<C162N, 10ev> {
    public final 0JG3<10ev> LL;

    public C162N() {
        this(0);
    }

    public /* synthetic */ C162N(int i) {
        this((0JG3<10ev>) new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15));
    }

    public C162N(0JG3<10ev> r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C162N) && Intrinsics.LJI(this.LL, ((C162N) obj).LL);
    }

    public final List<10ev> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<10ev> getListState() {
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
        sbLIZ.append("MyClipsListState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
