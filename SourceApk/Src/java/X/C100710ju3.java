package X;

import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ju3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C100710ju3 {
    public final C100810juD LIZ;
    public final ECRichText LIZIZ;
    public final C100670jtz LIZJ;

    public C100710ju3() {
        this(null, null, null);
    }

    public C100710ju3(C100810juD c100810juD, ECRichText eCRichText, C100670jtz c100670jtz) {
        this.LIZ = c100810juD;
        this.LIZIZ = eCRichText;
        this.LIZJ = c100670jtz;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C100710ju3)) {
            return false;
        }
        C100710ju3 c100710ju3 = (C100710ju3) obj;
        return Intrinsics.LJI(this.LIZ, c100710ju3.LIZ) && Intrinsics.LJI(this.LIZIZ, c100710ju3.LIZIZ) && Intrinsics.LJI(this.LIZJ, c100710ju3.LIZJ);
    }

    public final int hashCode() {
        C100810juD c100810juD = this.LIZ;
        int iHashCode = (c100810juD == null ? 0 : c100810juD.hashCode()) * 31;
        ECRichText eCRichText = this.LIZIZ;
        int iHashCode2 = (iHashCode + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        C100670jtz c100670jtz = this.LIZJ;
        return iHashCode2 + (c100670jtz != null ? c100670jtz.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PromotionCouponModuleHeaderVO(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", price=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", selection=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
