package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i46, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i46 implements 0J6w<C0i46, C0i47> {
    public final 0JG3<C0i47> LL;
    public final C0i3J LLJJIJI;

    public C0i46() {
        this(0);
    }

    public /* synthetic */ C0i46(int i) {
        this(new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), C0i3J.LAYOUT);
    }

    public C0i46(0JG3<C0i47> r1, C0i3J c0i3J) {
        this.LL = r1;
        this.LLJJIJI = c0i3J;
    }

    public static C0i46 LIZ(C0i46 c0i46, 0JG3 r2, C0i3J c0i3J, int i) {
        if ((i & 1) != 0) {
            r2 = c0i46.LL;
        }
        if ((i & 2) != 0) {
            c0i3J = c0i46.LLJJIJI;
        }
        c0i46.getClass();
        return new C0i46(r2, c0i3J);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0i46)) {
            return false;
        }
        C0i46 c0i46 = (C0i46) obj;
        return Intrinsics.LJI(this.LL, c0i46.LL) && this.LLJJIJI == c0i46.LLJJIJI;
    }

    public final List<C0i47> getListItemState() {
        return C0K4U.LIZ(this);
    }

    public final 0JG3<C0i47> getListState() {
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
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SceneryModeOperationListState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", currentMode=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
