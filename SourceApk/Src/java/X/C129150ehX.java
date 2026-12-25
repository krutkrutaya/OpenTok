package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ehX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C129150ehX implements 0J6w<C129150ehX, 07QX> {
    public final 0JG3<07QX> LL;
    public final 084X<Integer> LLJJIJI;

    public C129150ehX() {
        this(0);
    }

    public C129150ehX(int i) {
        this.LL = new 0JG3<>((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15);
        this.LLJJIJI = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C129150ehX)) {
            return false;
        }
        C129150ehX c129150ehX = (C129150ehX) obj;
        return Intrinsics.LJI(this.LL, c129150ehX.LL) && Intrinsics.LJI(this.LLJJIJI, c129150ehX.LLJJIJI);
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
        084X<Integer> r0 = this.LLJJIJI;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentListVMState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", scrollState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
