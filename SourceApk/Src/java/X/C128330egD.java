package X;

import com.ss.android.ugc.aweme.notification.aggregate.data.BulletinAggregateNotice;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0egD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C128330egD implements 0J6w<C128330egD, BulletinAggregateNotice> {
    public final 0JG3<BulletinAggregateNotice> LL;
    public final EnumC126640edU LLJJIJI;

    public C128330egD() {
        this(0);
    }

    public /* synthetic */ C128330egD(int i) {
        this(new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), EnumC126640edU.LOADING);
    }

    public C128330egD(0JG3<BulletinAggregateNotice> r1, EnumC126640edU enumC126640edU) {
        this.LL = r1;
        this.LLJJIJI = enumC126640edU;
    }

    public static C128330egD LIZ(C128330egD c128330egD, 0JG3 r2, EnumC126640edU enumC126640edU, int i) {
        if ((i & 1) != 0) {
            r2 = c128330egD.LL;
        }
        if ((i & 2) != 0) {
            enumC126640edU = c128330egD.LLJJIJI;
        }
        c128330egD.getClass();
        return new C128330egD(r2, enumC126640edU);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C128330egD)) {
            return false;
        }
        C128330egD c128330egD = (C128330egD) obj;
        return Intrinsics.LJI(this.LL, c128330egD.LL) && this.LLJJIJI == c128330egD.LLJJIJI;
    }

    public final List<BulletinAggregateNotice> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<BulletinAggregateNotice> getListState() {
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
        sbLIZ.append("InviteListState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", loadState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
