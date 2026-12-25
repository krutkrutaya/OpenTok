package X;

import com.ss.android.ugc.aweme.minis.model.payment.coupon.ACAConfig;
import com.ss.android.ugc.aweme.minis.model.payment.coupon.QCPXConfig;
import com.ss.android.ugc.aweme.minis.model.payment.coupon.TiktokMinisMonetizationCheckQcpxResponse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13OZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13OZ implements 06Kn {
    public final QCPXConfig LL;
    public final ACAConfig LLJJIJI;
    public final TiktokMinisMonetizationCheckQcpxResponse LLJJIJIIJIL;

    public C13OZ() {
        this(null, null, null);
    }

    public C13OZ(QCPXConfig qCPXConfig, ACAConfig aCAConfig, TiktokMinisMonetizationCheckQcpxResponse tiktokMinisMonetizationCheckQcpxResponse) {
        this.LL = qCPXConfig;
        this.LLJJIJI = aCAConfig;
        this.LLJJIJIIJIL = tiktokMinisMonetizationCheckQcpxResponse;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13OZ)) {
            return false;
        }
        C13OZ c13oz = (C13OZ) obj;
        return Intrinsics.LJI(this.LL, c13oz.LL) && Intrinsics.LJI(this.LLJJIJI, c13oz.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c13oz.LLJJIJIIJIL);
    }

    public final int hashCode() {
        QCPXConfig qCPXConfig = this.LL;
        int iHashCode = (qCPXConfig == null ? 0 : qCPXConfig.hashCode()) * 31;
        ACAConfig aCAConfig = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (aCAConfig == null ? 0 : aCAConfig.hashCode())) * 31;
        TiktokMinisMonetizationCheckQcpxResponse tiktokMinisMonetizationCheckQcpxResponse = this.LLJJIJIIJIL;
        return iHashCode2 + (tiktokMinisMonetizationCheckQcpxResponse != null ? tiktokMinisMonetizationCheckQcpxResponse.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisCouponState(QCPXConfig=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", ACAConfig=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", QCPXData=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
