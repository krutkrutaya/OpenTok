package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0huP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C177800huP implements 0J6w<C177800huP, 07QX> {
    public final 0JG3<07QX> LL;
    public final boolean LLJJIJI;

    public C177800huP() {
        this(0);
    }

    public /* synthetic */ C177800huP(int i) {
        this(new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), false);
    }

    public C177800huP(0JG3<07QX> r1, boolean z) {
        this.LL = r1;
        this.LLJJIJI = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C177800huP)) {
            return false;
        }
        C177800huP c177800huP = (C177800huP) obj;
        return Intrinsics.LJI(this.LL, c177800huP.LL) && this.LLJJIJI == c177800huP.LLJJIJI;
    }

    public final List<07QX> getListItemState() {
        return C0K4U.LIZ(this);
    }

    public final 0JG3<07QX> getListState() {
        return this.LL;
    }

    public final 07Pa<0NnD> getLoadLatestState() {
        return C0K4U.LIZIZ(this);
    }

    public final 07Pa<0NnD> getLoadMoreState() {
        return C0K4U.LIZJ(this);
    }

    public final 07Pa<0NnD> getRefreshState() {
        return C0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IntelligentBoardTemplateForYouListVMState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isFirstLoading=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
