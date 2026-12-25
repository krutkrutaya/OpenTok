package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderFirstPageCacheV1;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderPendingCacheV1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.101Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C101Q {
    public final OrderPendingCacheV1 LIZ;
    public final OrderFirstPageCacheV1 LIZIZ;

    public C101Q(OrderPendingCacheV1 orderPendingCacheV1, OrderFirstPageCacheV1 orderFirstPageCacheV1) {
        this.LIZ = orderPendingCacheV1;
        this.LIZIZ = orderFirstPageCacheV1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C101Q)) {
            return false;
        }
        C101Q c101q = (C101Q) obj;
        return Intrinsics.LJI(this.LIZ, c101q.LIZ) && Intrinsics.LJI(this.LIZIZ, c101q.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OrdersV2FirstFrame(pending=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", firstPage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
