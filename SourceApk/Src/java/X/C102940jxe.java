package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.auction.StarlingKeyValue;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.TitleTips;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jxe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C102940jxe implements 07QX {
    public final String LL;
    public final PaymentInfo LLJJIJI;
    public final String LLJJIJIIJIL;
    public final StarlingKeyValue LLJJIJIL;
    public final String LLJJJ;
    public final Map<String, String> LLJJJIL;
    public final TitleTips LLJJJJ;
    public final String LLJJJJJIL;

    public C102940jxe(String str, PaymentInfo paymentInfo, String str2, StarlingKeyValue starlingKeyValue, String str3, Map<String, String> map, TitleTips titleTips, String str4) {
        this.LL = str;
        this.LLJJIJI = paymentInfo;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = starlingKeyValue;
        this.LLJJJ = str3;
        this.LLJJJIL = map;
        this.LLJJJJ = titleTips;
        this.LLJJJJJIL = str4;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C102940jxe;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C102940jxe)) {
            return false;
        }
        C102940jxe c102940jxe = (C102940jxe) obj;
        return Intrinsics.LJI(this.LL, c102940jxe.LL) && Intrinsics.LJI(this.LLJJIJI, c102940jxe.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c102940jxe.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c102940jxe.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c102940jxe.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c102940jxe.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c102940jxe.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c102940jxe.LLJJJJJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        PaymentInfo paymentInfo = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (paymentInfo == null ? 0 : paymentInfo.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        StarlingKeyValue starlingKeyValue = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (starlingKeyValue == null ? 0 : starlingKeyValue.hashCode())) * 31;
        String str3 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Map<String, String> map = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (map == null ? 0 : map.hashCode())) * 31;
        TitleTips titleTips = this.LLJJJJ;
        int iHashCode7 = (iHashCode6 + (titleTips == null ? 0 : titleTips.hashCode())) * 31;
        String str4 = this.LLJJJJJIL;
        return iHashCode7 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentInfoVO(title=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", payment=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", subText=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", button=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", code=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", itemData=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", titleTips=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", availablePayText=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
