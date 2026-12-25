package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0egA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C128300egA implements 0J6w<C128300egA, 07QX> {
    public final C140090ezB LL;
    public final 0JG3<07QX> LLJJIJI;
    public final C127910efX LLJJIJIIJIL;

    public C128300egA() {
        this(0);
    }

    public /* synthetic */ C128300egA(int i) {
        this(new C140090ezB(null, 0, 0, null, null, null, null, null, null, null, 0, null, null, 0, null, null, 2097151), new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), new C127910efX(0));
    }

    public C128300egA(C140090ezB c140090ezB, 0JG3<07QX> r2, C127910efX c127910efX) {
        this.LL = c140090ezB;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c127910efX;
    }

    public static C128300egA LIZ(C128300egA c128300egA, C140090ezB c140090ezB, 0JG3 r3, C127910efX c127910efX, int i) {
        if ((i & 1) != 0) {
            c140090ezB = c128300egA.LL;
        }
        if ((i & 2) != 0) {
            r3 = c128300egA.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c127910efX = c128300egA.LLJJIJIIJIL;
        }
        c128300egA.getClass();
        return new C128300egA(c140090ezB, r3, c127910efX);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C128300egA)) {
            return false;
        }
        C128300egA c128300egA = (C128300egA) obj;
        return Intrinsics.LJI(this.LL, c128300egA.LL) && Intrinsics.LJI(this.LLJJIJI, c128300egA.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c128300egA.LLJJIJIIJIL);
    }

    public final List<07QX> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<07QX> getListState() {
        return this.LLJJIJI;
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
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoCaptionMentionSearchState(selectedUser=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", localSearchResult=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
