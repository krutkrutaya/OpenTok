package X;

import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0egC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C128320egC implements 0J6w<C128320egC, 07QX> {
    public final 0JG3<07QX> LL;
    public final List<User> LLJJIJI;
    public final Set<String> LLJJIJIIJIL;

    public C128320egC() {
        this(0);
    }

    public C128320egC(int i) {
        this(new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), 03FD.INSTANCE, 03D8.INSTANCE);
    }

    public C128320egC(0JG3<07QX> r1, List<? extends User> list, Set<String> set) {
        this.LL = r1;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = set;
    }

    public static C128320egC LIZ(C128320egC c128320egC, 0JG3 r2, List list, Set set, int i) {
        if ((i & 1) != 0) {
            r2 = c128320egC.LL;
        }
        if ((i & 2) != 0) {
            list = c128320egC.LLJJIJI;
        }
        if ((i & 4) != 0) {
            set = c128320egC.LLJJIJIIJIL;
        }
        c128320egC.getClass();
        return new C128320egC(r2, list, set);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C128320egC)) {
            return false;
        }
        C128320egC c128320egC = (C128320egC) obj;
        return Intrinsics.LJI(this.LL, c128320egC.LL) && Intrinsics.LJI(this.LLJJIJI, c128320egC.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c128320egC.LLJJIJIIJIL);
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
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CloseFriendSearchState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", resultUsers=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", nicknameMatchedUids=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
