package X;

import com.bytedance.android.livesdk.wallet.NoticesResult;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.15tH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1749915tH extends AbstractC1751015tS {
    public final NoticesResult.Notice LIZ;

    public C1749915tH(NoticesResult.Notice notice) {
        this.LIZ = notice;
    }

    @Override // X.AbstractC1751015tS
    public final EnumC1750715tP LIZ() {
        return EnumC1750715tP.PAYPAL_CAMPAIGN;
    }

    @Override // X.AbstractC1751015tS
    public final boolean LIZIZ() {
        NoticesResult.Notice notice = this.LIZ;
        if (notice == null) {
            return false;
        }
        String str = notice.content;
        return !(((str == null || !(c0.LJJJJJ(str) ^ true)) && (str = notice.title) == null) || c0.LJJJJJ(str));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1749915tH) && Intrinsics.LJI(this.LIZ, ((C1749915tH) obj).LIZ);
    }

    public final int hashCode() {
        NoticesResult.Notice notice = this.LIZ;
        if (notice == null) {
            return 0;
        }
        return notice.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaypalCampaignBannerModel(bannerData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
