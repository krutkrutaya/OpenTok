package X;

import com.ss.android.ugc.profile.business.ur.following.ui.managefollow.ManageFollowItem;
import com.ss.android.ugc.profile.business.ur.following.ui.managefollow.SimpleUser;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14PJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14PJ implements 0J6w<C14PJ, ManageFollowItem> {
    public final C084X<Set<SimpleUser>> LL;
    public final 0JG3<ManageFollowItem> LLJJIJI;

    public C14PJ() {
        this(0);
    }

    public /* synthetic */ C14PJ(int i) {
        this(new C084X(new LinkedHashSet()), new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C14PJ(C084X<? extends Set<SimpleUser>> c084x, 0JG3<ManageFollowItem> r2) {
        this.LL = c084x;
        this.LLJJIJI = r2;
    }

    public static C14PJ LIZ(C14PJ c14pj, C084X c084x, 0JG3 r3, int i) {
        if ((i & 1) != 0) {
            c084x = c14pj.LL;
        }
        if ((i & 2) != 0) {
            r3 = c14pj.LLJJIJI;
        }
        c14pj.getClass();
        return new C14PJ(c084x, r3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C14PJ)) {
            return false;
        }
        C14PJ c14pj = (C14PJ) obj;
        return Intrinsics.LJI(this.LL, c14pj.LL) && Intrinsics.LJI(this.LLJJIJI, c14pj.LLJJIJI);
    }

    public final List<ManageFollowItem> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<ManageFollowItem> getListState() {
        return this.LLJJIJI;
    }

    public final AbstractC286807Pa<0NnD> getLoadLatestState() {
        return 0K4U.LIZIZ(this);
    }

    public final AbstractC286807Pa<0NnD> getLoadMoreState() {
        return 0K4U.LIZJ(this);
    }

    public final AbstractC286807Pa<0NnD> getRefreshState() {
        return 0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ManageFollowState(selectedAuthorListEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
