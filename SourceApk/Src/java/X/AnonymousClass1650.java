package X;

import java.util.Arrays;
import webcast.api.first_recharge.GetFirstRechargeInfoV2Resp;

/* renamed from: X.1650, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1650 extends C16CK<Integer, C16B6> implements C16CQ {
    public static final /* synthetic */ int LIZIZ = 0;

    public static CharSequence LIZLLL(int i, GetFirstRechargeInfoV2Resp.FirstRechargeCampaignV2 firstRechargeCampaignV2) {
        return i == 0 ? 00fM.k4(050n.LJIIJJI(2131756023, firstRechargeCampaignV2.minimumNumberOfCoinsToUnlockFrozenCoins), Arrays.copyOf(new Object[]{Integer.valueOf(firstRechargeCampaignV2.minimumNumberOfCoinsToUnlockFrozenCoins)}, 1)) : 00fM.k4(050n.LJIIJJI(2131756022, firstRechargeCampaignV2.frozenCoinsForLargePackages), Arrays.copyOf(new Object[]{Integer.valueOf(i), Integer.valueOf(firstRechargeCampaignV2.remainingFrozenCoins)}, 2));
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0066 A[Catch: all -> 0x0079, TryCatch #0 {all -> 0x0079, blocks: (B:3:0x0006, B:5:0x000c, B:7:0x0012, B:9:0x0019, B:11:0x001f, B:13:0x0023, B:15:0x0027, B:16:0x0029, B:17:0x002d, B:19:0x0031, B:21:0x0037, B:23:0x003b, B:25:0x003f, B:30:0x0066, B:27:0x0061, B:31:0x006d, B:26:0x0043, B:32:0x0072, B:33:0x0075), top: B:38:0x0006 }] */
    @Override // X.C16CK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.Number r10 = (java.lang.Number) r10
            int r6 = r10.intValue()
            com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService r0 = X.0SA2.LIZIZ()     // Catch: java.lang.Throwable -> L79
            if (r0 == 0) goto L75
            X.0SEI r1 = r0.yZ0()     // Catch: java.lang.Throwable -> L79
            if (r1 == 0) goto L75
            boolean r0 = r1.d9()     // Catch: java.lang.Throwable -> L79
            r5 = 0
            if (r0 == 0) goto L72
            boolean r0 = r1.e9()     // Catch: java.lang.Throwable -> L79
            if (r0 == 0) goto L72
            webcast.api.first_recharge.GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2 r0 = X.0Sa9.LIZJ     // Catch: java.lang.Throwable -> L79
            if (r0 == 0) goto L72
            webcast.api.first_recharge.GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2 r4 = X.0Sa9.LIZJ     // Catch: java.lang.Throwable -> L79
            if (r4 != 0) goto L2d
            X.16CT r0 = X.C16CT.LIZ     // Catch: java.lang.Throwable -> L79
        L29:
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L79
            goto L78
        L2d:
            int r3 = r4.minimumNumberOfCoinsToUnlockFrozenCoins     // Catch: java.lang.Throwable -> L79
            if (r6 < r3) goto L43
            int r2 = r4.remainingFrozenCoins     // Catch: java.lang.Throwable -> L79
            int r1 = r4.frozenCoinsForSmallPackages     // Catch: java.lang.Throwable -> L79
            if (r2 <= r1) goto L6d
            int r0 = r4.rechargeCoinsForSmallPackages     // Catch: java.lang.Throwable -> L79
            if (r3 != r0) goto L61
            int r0 = r4.rechargeCoinsForLargePackages     // Catch: java.lang.Throwable -> L79
            if (r6 >= r0) goto L66
            int r5 = java.lang.Math.min(r1, r2)     // Catch: java.lang.Throwable -> L79
        L43:
            long r6 = r4.expireTime     // Catch: java.lang.Throwable -> L79
            long r2 = X.C21500Mqc.LIZ()     // Catch: java.lang.Throwable -> L79
            r0 = 1000(0x3e8, double:4.94E-321)
            long r2 = r2 / r0
            long r6 = r6 - r2
            X.16C2 r0 = new X.16C2     // Catch: java.lang.Throwable -> L79
            X.16B6 r3 = new X.16B6     // Catch: java.lang.Throwable -> L79
            java.lang.CharSequence r4 = LIZLLL(r5, r4)     // Catch: java.lang.Throwable -> L79
            java.lang.CharSequence r5 = X.0fq9.LIZ(r6)     // Catch: java.lang.Throwable -> L79
            r8 = 0
            r3.<init>(r4, r5, r6, r8)     // Catch: java.lang.Throwable -> L79
            r0.<init>(r3)     // Catch: java.lang.Throwable -> L79
            goto L29
        L61:
            int r0 = r4.rechargeCoinsForLargePackages     // Catch: java.lang.Throwable -> L79
            if (r6 >= r0) goto L66
            goto L43
        L66:
            int r0 = r4.frozenCoinsForLargePackages     // Catch: java.lang.Throwable -> L79
            int r5 = java.lang.Math.min(r0, r2)     // Catch: java.lang.Throwable -> L79
            goto L43
        L6d:
            int r5 = java.lang.Math.min(r1, r2)     // Catch: java.lang.Throwable -> L79
            goto L43
        L72:
            X.16CT r0 = X.C16CT.LIZ     // Catch: java.lang.Throwable -> L79
            goto L29
        L75:
            X.16CT r0 = X.C16CT.LIZ     // Catch: java.lang.Throwable -> L79
            goto L29
        L78:
            return r0
        L79:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1650.LIZJ(java.lang.Object):java.lang.Object");
    }
}
