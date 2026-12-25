package X;

import com.bytedance.android.livesdk.iap.AbsIapPricing;
import com.bytedance.android.livesdk.iap.IapProductDetail;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.ui.SuperFanDeferSkuFetchSetting;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.SuperFanPackage;

/* renamed from: X.16PE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16PE {
    public final SuperFanPackage LIZ;
    public C16PF LIZIZ;
    public IapProductDetail LIZJ;
    public final int LIZLLL;

    public C16PE(SuperFanPackage superFanPackage, C16PF c16pf, IapProductDetail iapProductDetail, int i) {
        this.LIZ = superFanPackage;
        this.LIZIZ = c16pf;
        this.LIZJ = iapProductDetail;
        this.LIZLLL = i;
    }

    public static C16PE LIZ(C16PE c16pe) {
        SuperFanPackage superFanPackage = c16pe.LIZ;
        C16PF c16pf = c16pe.LIZIZ;
        IapProductDetail iapProductDetail = c16pe.LIZJ;
        int i = c16pe.LIZLLL;
        c16pe.getClass();
        return new C16PE(superFanPackage, c16pf, iapProductDetail, i);
    }

    public final boolean LIZIZ() {
        String str;
        AbsIapPricing absIapPricing;
        String str2 = null;
        if (SuperFanDeferSkuFetchSetting.INSTANCE.getValue()) {
            SuperFanPackage superFanPackage = this.LIZ;
            return (superFanPackage == null || superFanPackage.offerinfo == null) ? false : true;
        }
        C16PF c16pf = this.LIZIZ;
        if (c16pf != null) {
            AbsIapPricing absIapPricing2 = (AbsIapPricing) 03SI.LJJLIIIIJ(c16pf.LIZIZ);
            if (absIapPricing2 == null || (str = absIapPricing2.price) == null) {
                str = "";
            }
        } else {
            str = null;
        }
        C16PF c16pf2 = this.LIZIZ;
        if (c16pf2 != null && ((absIapPricing = (AbsIapPricing) 03SI.LJJLJ(c16pf2.LIZIZ)) == null || (str2 = absIapPricing.price) == null)) {
            str2 = "";
        }
        return !Intrinsics.LJI(str, str2);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0020 A[PHI: r0
  0x0020: PHI (r0v5 java.lang.String) = (r0v4 java.lang.String), (r0v7 java.lang.String) binds: [B:14:0x001d, B:7:0x0010] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZJ() {
        /*
            r2 = this;
            com.bytedance.android.livesdk.revenue.level.impl.superfan.ui.SuperFanDeferSkuFetchSetting r0 = com.bytedance.android.livesdk.revenue.level.impl.superfan.ui.SuperFanDeferSkuFetchSetting.INSTANCE
            boolean r0 = r0.getValue()
            java.lang.String r1 = ""
            if (r0 == 0) goto L13
            webcast.data.SuperFanPackage r0 = r2.LIZ
            if (r0 == 0) goto L12
            java.lang.String r0 = r0.moneyDisplay
            if (r0 != 0) goto L20
        L12:
            return r1
        L13:
            com.bytedance.android.livesdk.iap.IapProductDetail r0 = r2.LIZJ
            if (r0 == 0) goto L12
            X.0lAL r0 = r0.oneTimePurchaseProduct
            if (r0 == 0) goto L12
            java.lang.String r0 = r0.price
            if (r0 != 0) goto L20
            return r1
        L20:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C16PE.LIZJ():java.lang.String");
    }
}
