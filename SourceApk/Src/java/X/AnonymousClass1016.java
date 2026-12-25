package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderSnapshotV2;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1016, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnonymousClass1016 {
    public final OrderSnapshotV2 LIZ;
    public final List<LocalOrderWrapper> LIZIZ;
    public final long LIZJ;
    public final boolean LIZLLL;

    public AnonymousClass1016(OrderSnapshotV2 orderSnapshotV2, List<LocalOrderWrapper> list, long j, boolean z) {
        this.LIZ = orderSnapshotV2;
        this.LIZIZ = list;
        this.LIZJ = j;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1016)) {
            return false;
        }
        AnonymousClass1016 anonymousClass1016 = (AnonymousClass1016) obj;
        return Intrinsics.LJI(this.LIZ, anonymousClass1016.LIZ) && Intrinsics.LJI(this.LIZIZ, anonymousClass1016.LIZIZ) && this.LIZJ == anonymousClass1016.LIZJ && this.LIZLLL == anonymousClass1016.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LoadMoreResultV2(displaySnapshot=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", loadedMoreItems=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
