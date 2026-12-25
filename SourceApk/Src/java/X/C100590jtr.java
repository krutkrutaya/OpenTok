package X;

import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jtr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C100590jtr {
    public final List<CommonColor> LIZ;
    public final Integer LIZIZ;

    public C100590jtr() {
        this(null, null);
    }

    public C100590jtr(List<CommonColor> list, Integer num) {
        this.LIZ = list;
        this.LIZIZ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C100590jtr)) {
            return false;
        }
        C100590jtr c100590jtr = (C100590jtr) obj;
        return Intrinsics.LJI(this.LIZ, c100590jtr.LIZ) && Intrinsics.LJI(this.LIZIZ, c100590jtr.LIZIZ);
    }

    public final int hashCode() {
        List<CommonColor> list = this.LIZ;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Integer num = this.LIZIZ;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PromotionCouponGradientVO(colors=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", direction=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
