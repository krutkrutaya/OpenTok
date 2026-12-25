package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hlR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C172240hlR implements 0J6w<C172240hlR, C152490hFa> {
    public final 07Pa<Boolean> LL;
    public final 0JG3<C152490hFa> LLJJIJI;

    public C172240hlR() {
        this(0);
    }

    public /* synthetic */ C172240hlR(int i) {
        this(07SG.LIZ, new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15));
    }

    public C172240hlR(07Pa<Boolean> r1, 0JG3<C152490hFa> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public static C172240hlR LIZ(C172240hlR c172240hlR, 07Pa r2, 0JG3 r3, int i) {
        if ((i & 1) != 0) {
            r2 = c172240hlR.LL;
        }
        if ((i & 2) != 0) {
            r3 = c172240hlR.LLJJIJI;
        }
        c172240hlR.getClass();
        return new C172240hlR(r2, r3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C172240hlR)) {
            return false;
        }
        C172240hlR c172240hlR = (C172240hlR) obj;
        return Intrinsics.LJI(this.LL, c172240hlR.LL) && Intrinsics.LJI(this.LLJJIJI, c172240hlR.LLJJIJI);
    }

    public final List<C152490hFa> getListItemState() {
        return C0K4U.LIZ(this);
    }

    public final 0JG3<C152490hFa> getListState() {
        return this.LLJJIJI;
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
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveModeratorState(isEmptyList=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
