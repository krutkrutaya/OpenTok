package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0esz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C136250esz implements 0J6w<C136250esz, 07QX> {
    public final 0JG3<07QX> LL;
    public final Long LLJJIJI;

    public C136250esz() {
        this(0);
    }

    public /* synthetic */ C136250esz(int i) {
        this(new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), null);
    }

    public C136250esz(0JG3<07QX> r1, Long l) {
        this.LL = r1;
        this.LLJJIJI = l;
    }

    public static C136250esz LIZ(C136250esz c136250esz, 0JG3 r2, Long l, int i) {
        if ((i & 1) != 0) {
            r2 = c136250esz.LL;
        }
        if ((i & 2) != 0) {
            l = c136250esz.LLJJIJI;
        }
        c136250esz.getClass();
        return new C136250esz(r2, l);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C136250esz)) {
            return false;
        }
        C136250esz c136250esz = (C136250esz) obj;
        return Intrinsics.LJI(this.LL, c136250esz.LL) && Intrinsics.LJI(this.LLJJIJI, c136250esz.LLJJIJI);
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
        Long l = this.LLJJIJI;
        return iHashCode + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinMemberListState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", subscriberCount=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
