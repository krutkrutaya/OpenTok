package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0egO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C128440egO implements 0J6w<C128440egO, C129480ei4> {
    public final 0JG3<C129480ei4> LL;
    public final EnumC128470egR LLJJIJI;

    public C128440egO() {
        this(0);
    }

    public /* synthetic */ C128440egO(int i) {
        this(new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), EnumC128470egR.LOADING);
    }

    public C128440egO(0JG3<C129480ei4> r1, EnumC128470egR enumC128470egR) {
        this.LL = r1;
        this.LLJJIJI = enumC128470egR;
    }

    public static C128440egO LIZ(C128440egO c128440egO, 0JG3 r2, EnumC128470egR enumC128470egR, int i) {
        if ((i & 1) != 0) {
            r2 = c128440egO.LL;
        }
        if ((i & 2) != 0) {
            enumC128470egR = c128440egO.LLJJIJI;
        }
        c128440egO.getClass();
        return new C128440egO(r2, enumC128470egR);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C128440egO)) {
            return false;
        }
        C128440egO c128440egO = (C128440egO) obj;
        return Intrinsics.LJI(this.LL, c128440egO.LL) && this.LLJJIJI == c128440egO.LLJJIJI;
    }

    public final List<C129480ei4> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C129480ei4> getListState() {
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
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinEmojiDetailListState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", listLoadState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
