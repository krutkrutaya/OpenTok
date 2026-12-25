package X;

import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0juH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C100850juH {
    public final ECRichText LIZ;
    public final String LIZIZ;

    public C100850juH() {
        this(null, null);
    }

    public C100850juH(ECRichText eCRichText, String str) {
        this.LIZ = eCRichText;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C100850juH)) {
            return false;
        }
        C100850juH c100850juH = (C100850juH) obj;
        return Intrinsics.LJI(this.LIZ, c100850juH.LIZ) && Intrinsics.LJI(this.LIZIZ, c100850juH.LIZIZ);
    }

    public final int hashCode() {
        ECRichText eCRichText = this.LIZ;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        String str = this.LIZIZ;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PromotionCouponModuleSuffixVO(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
