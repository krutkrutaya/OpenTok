package X;

import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticExpressionArea;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0k5U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0k5U {
    public final LogisticExpressionArea LIZ;
    public final boolean LIZIZ;

    public C0k5U() {
        this((LogisticExpressionArea) null, 3);
    }

    public /* synthetic */ C0k5U(LogisticExpressionArea logisticExpressionArea, int i) {
        this((i & 1) != 0 ? null : logisticExpressionArea, false);
    }

    public C0k5U(LogisticExpressionArea logisticExpressionArea, boolean z) {
        this.LIZ = logisticExpressionArea;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0k5U)) {
            return false;
        }
        C0k5U c0k5U = (C0k5U) obj;
        return Intrinsics.LJI(this.LIZ, c0k5U.LIZ) && this.LIZIZ == c0k5U.LIZIZ;
    }

    public final int hashCode() {
        LogisticExpressionArea logisticExpressionArea = this.LIZ;
        return ((logisticExpressionArea == null ? 0 : logisticExpressionArea.hashCode()) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RegularShippingInfoVO(logisticExpressionArea=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isExpanded=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
