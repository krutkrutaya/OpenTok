package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0enq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C133060enq implements 0J6w<C133060enq, 0d5R> {
    public final 0JG3<0d5R> LL;

    public C133060enq() {
        this(0);
    }

    public /* synthetic */ C133060enq(int i) {
        this((0JG3<0d5R>) new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15));
    }

    public C133060enq(0JG3<0d5R> r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C133060enq) && Intrinsics.LJI(this.LL, ((C133060enq) obj).LL);
    }

    public final List<0d5R> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<0d5R> getListState() {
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
        sbLIZ.append("SeaCreatorVideoListState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
