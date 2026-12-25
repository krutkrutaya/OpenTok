package X;

import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ju5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C100730ju5 {
    public final ECRichText LIZ;
    public final CommonColor LIZIZ;

    public C100730ju5() {
        this(null, null);
    }

    public C100730ju5(ECRichText eCRichText, CommonColor commonColor) {
        this.LIZ = eCRichText;
        this.LIZIZ = commonColor;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C100730ju5)) {
            return false;
        }
        C100730ju5 c100730ju5 = (C100730ju5) obj;
        return Intrinsics.LJI(this.LIZ, c100730ju5.LIZ) && Intrinsics.LJI(this.LIZIZ, c100730ju5.LIZIZ);
    }

    public final int hashCode() {
        ECRichText eCRichText = this.LIZ;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        CommonColor commonColor = this.LIZIZ;
        return iHashCode + (commonColor != null ? commonColor.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PromotionCouponModuleBubbleVO(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
