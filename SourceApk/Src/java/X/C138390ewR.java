package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ewR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C138390ewR implements 0J6w<C138390ewR, 1Lkz> {
    public final 0JG3<1Lkz> LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;

    public C138390ewR() {
        this(0);
    }

    public /* synthetic */ C138390ewR(int i) {
        this(new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), 0, 0);
    }

    public C138390ewR(0JG3<1Lkz> r1, int i, int i2) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public static C138390ewR LIZ(C138390ewR c138390ewR, 0JG3 r3, int i, int i2) {
        if ((i2 & 1) != 0) {
            r3 = c138390ewR.LL;
        }
        int i3 = (i2 & 2) != 0 ? c138390ewR.LLJJIJI : 0;
        if ((i2 & 4) != 0) {
            i = c138390ewR.LLJJIJIIJIL;
        }
        c138390ewR.getClass();
        return new C138390ewR(r3, i3, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C138390ewR)) {
            return false;
        }
        C138390ewR c138390ewR = (C138390ewR) obj;
        return Intrinsics.LJI(this.LL, c138390ewR.LL) && this.LLJJIJI == c138390ewR.LLJJIJI && this.LLJJIJIIJIL == c138390ewR.LLJJIJIIJIL;
    }

    public final List<1Lkz> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<1Lkz> getListState() {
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
        return (((this.LL.hashCode() * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoListState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", loadingTimeOver=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
