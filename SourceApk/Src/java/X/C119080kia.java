package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionEntrance;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.RelateProduct;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kia, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C119080kia implements 1NWX {
    public final PromotionEntrance LL;
    public final boolean LLJJIJI;
    public final List<RelateProduct> LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    public /* synthetic */ C119080kia(PromotionEntrance promotionEntrance) {
        this(promotionEntrance, false, null, true);
    }

    public C119080kia(PromotionEntrance promotionEntrance, boolean z, List<RelateProduct> list, boolean z2) {
        this.LL = promotionEntrance;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = z2;
    }

    public final String LIZ() {
        return "promotion";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C119080kia)) {
            return false;
        }
        C119080kia c119080kia = (C119080kia) obj;
        return Intrinsics.LJI(this.LL, c119080kia.LL) && this.LLJJIJI == c119080kia.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c119080kia.LLJJIJIIJIL) && this.LLJJIJIL == c119080kia.LLJJIJIL;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31;
        List<RelateProduct> list = this.LLJJIJIIJIL;
        return ((iHashCode + (list == null ? 0 : list.hashCode())) * 31) + 00fM.T2(this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaProductPromotionForUSVO(promotionEntrance=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isShowSplitLine=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", relatedProduct=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", needPaddingTop=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
