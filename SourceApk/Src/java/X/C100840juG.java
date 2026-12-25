package X;

import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0juG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C100840juG {
    public final ECRichText LIZ;
    public final C100850juH LIZIZ;

    public C100840juG() {
        this(null, null);
    }

    public C100840juG(ECRichText eCRichText, C100850juH c100850juH) {
        this.LIZ = eCRichText;
        this.LIZIZ = c100850juH;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C100840juG)) {
            return false;
        }
        C100840juG c100840juG = (C100840juG) obj;
        return Intrinsics.LJI(this.LIZ, c100840juG.LIZ) && Intrinsics.LJI(this.LIZIZ, c100840juG.LIZIZ);
    }

    public final int hashCode() {
        ECRichText eCRichText = this.LIZ;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        C100850juH c100850juH = this.LIZIZ;
        return iHashCode + (c100850juH != null ? c100850juH.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PromotionCouponModuleDescriptionVO(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", suffix=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
