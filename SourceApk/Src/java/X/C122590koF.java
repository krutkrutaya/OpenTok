package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.view.price.PriceType;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0koF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C122590koF {
    public static final /* synthetic */ int LJI = 0;
    public final ECRichText LIZ;
    public final ECRichText LIZIZ;
    public final ECRichText LIZJ;
    public final PriceType LIZLLL;
    public final Integer LJ;
    public final boolean LJFF;

    public C122590koF(ECRichText eCRichText, ECRichText eCRichText2, ECRichText eCRichText3, PriceType priceType, Integer num, boolean z) {
        this.LIZ = eCRichText;
        this.LIZIZ = eCRichText2;
        this.LIZJ = eCRichText3;
        this.LIZLLL = priceType;
        this.LJ = num;
        this.LJFF = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C122590koF)) {
            return false;
        }
        C122590koF c122590koF = (C122590koF) obj;
        return Intrinsics.LJI(this.LIZ, c122590koF.LIZ) && Intrinsics.LJI(this.LIZIZ, c122590koF.LIZIZ) && Intrinsics.LJI(this.LIZJ, c122590koF.LIZJ) && Intrinsics.LJI(this.LIZLLL, c122590koF.LIZLLL) && Intrinsics.LJI(this.LJ, c122590koF.LJ) && this.LJFF == c122590koF.LJFF;
    }

    public final int hashCode() {
        ECRichText eCRichText = this.LIZ;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        ECRichText eCRichText2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (eCRichText2 == null ? 0 : eCRichText2.hashCode())) * 31;
        ECRichText eCRichText3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (eCRichText3 == null ? 0 : eCRichText3.hashCode())) * 31;
        PriceType priceType = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (priceType == null ? 0 : priceType.hashCode())) * 31;
        Integer num = this.LJ;
        return ((iHashCode4 + (num != null ? num.hashCode() : 0)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PurchaseMethodItemData(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", expandSubtitle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", collapseSubtitle=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", price=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", purchaseMethodType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
