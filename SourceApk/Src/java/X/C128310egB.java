package X;

import com.ss.android.ugc.aweme.model.MentionCheckResult;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0egB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C128310egB implements 0J6w<C128310egB, 07QX> {
    public final 084X<C140090ezB> LL;
    public final 0JG3<07QX> LLJJIJI;
    public final List<MentionCheckResult> LLJJIJIIJIL;

    public C128310egB() {
        this(0);
    }

    public C128310egB(int i) {
        this(new 084X(new C140090ezB(null, 0, 0, null, null, null, null, null, null, null, 0, null, null, 0, null, null, 2097151)), new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), 03FD.INSTANCE);
    }

    public C128310egB(084X<C140090ezB> r1, 0JG3<07QX> r2, List<MentionCheckResult> list) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
    }

    public static C128310egB LIZ(C128310egB c128310egB, 084X r2, 0JG3 r3, List list, int i) {
        if ((i & 1) != 0) {
            r2 = c128310egB.LL;
        }
        if ((i & 2) != 0) {
            r3 = c128310egB.LLJJIJI;
        }
        if ((i & 4) != 0) {
            list = c128310egB.LLJJIJIIJIL;
        }
        c128310egB.getClass();
        return new C128310egB(r2, r3, list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C128310egB)) {
            return false;
        }
        C128310egB c128310egB = (C128310egB) obj;
        return Intrinsics.LJI(this.LL, c128310egB.LL) && Intrinsics.LJI(this.LLJJIJI, c128310egB.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c128310egB.LLJJIJIIJIL);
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
        sbLIZ.append("VideoCaptionMentionRecommendState(selectedUser=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", mentionBlockUser=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
