package X;

import com.bytedance.android.live.wallet.IWalletService;
import java.util.HashMap;

/* renamed from: X.0T21, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T21 extends 0Pjq<C0T2R, 0PIn> implements C0T20 {
    public final InterfaceC198780T1w LIZIZ;
    public final InterfaceC198590T1d LIZJ;
    public final IWalletService LIZLLL;

    public C0T21(C198790T1x c198790T1x, C198600T1e c198600T1e, IWalletService iWalletService) {
        this.LIZIZ = c198790T1x;
        this.LIZJ = c198600T1e;
        this.LIZLLL = iWalletService;
    }

    public static void LJIILL(C0T2R c0t2r) {
        C0T9S c0t9sLIZLLL;
        if (c0t2r.LJI) {
            int i = c0t2r.LIZ;
            c0t9sLIZLLL = C176360SDq.LIZLLL(i == C0SEA.LIZIZ ? "live_room" : String.valueOf(i));
        } else {
            c0t9sLIZLLL = null;
        }
        164s.LIZ("ttlive_wallet_recharge_query_package_get_cache", (HashMap) null);
        if (c0t9sLIZLLL != null) {
            c0t9sLIZLLL.LIZIZ = true;
            c0t9sLIZLLL.LJI = 0Mqc.LIZ();
            c0t9sLIZLLL.LIZJ = true;
            c0t9sLIZLLL.LJII = 0Mqc.LIZ();
            C176360SDq.LIZJ(c0t9sLIZLLL);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008e A[Catch: Exception -> 0x00b9, TryCatch #0 {Exception -> 0x00b9, blocks: (B:25:0x0072, B:26:0x0075, B:28:0x007a, B:30:0x0080, B:32:0x0084, B:33:0x0086, B:35:0x008e, B:38:0x00a8, B:39:0x00ac, B:41:0x00b3, B:21:0x005e, B:22:0x0061, B:17:0x003e), top: B:45:0x001d }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a8 A[Catch: Exception -> 0x00b9, TryCatch #0 {Exception -> 0x00b9, blocks: (B:25:0x0072, B:26:0x0075, B:28:0x007a, B:30:0x0080, B:32:0x0084, B:33:0x0086, B:35:0x008e, B:38:0x00a8, B:39:0x00ac, B:41:0x00b3, B:21:0x005e, B:22:0x0061, B:17:0x003e), top: B:45:0x001d }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b3 A[Catch: Exception -> 0x00b9, TryCatch #0 {Exception -> 0x00b9, blocks: (B:25:0x0072, B:26:0x0075, B:28:0x007a, B:30:0x0080, B:32:0x0084, B:33:0x0086, B:35:0x008e, B:38:0x00a8, B:39:0x00ac, B:41:0x00b3, B:21:0x005e, B:22:0x0061, B:17:0x003e), top: B:45:0x001d }] */
    /* renamed from: LJIILJJIL, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(X.C0T2R r11, X.03z4<? super X.0PIn> r12) throws java.lang.Exception {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.C0T9T
            if (r0 == 0) goto L26
            r9 = r12
            X.0T9T r9 = (X.C0T9T) r9
            int r2 = r9.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r9.LLJJJIL = r2
        L12:
            java.lang.Object r7 = r9.LLJJIJIL
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r9.LLJJJIL
            r4 = 2
            r6 = 1
            r5 = 0
            if (r0 == 0) goto L3b
            if (r0 == r6) goto L34
            if (r0 != r4) goto L2c
            X.0T2R r11 = r9.LL
            goto L72
        L26:
            X.0T9T r9 = new X.0T9T
            r9.<init>(r10, r12)
            goto L12
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.0T2R r0 = r9.LLJJIJIIJIL
            X.0T1d r3 = r9.LLJJIJI
            X.0T2R r11 = r9.LL
            goto L5e
        L3b:
            X.042g.LIZIZ(r7)
            com.bytedance.android.live.wallet.IWalletService r0 = r10.LIZLLL     // Catch: java.lang.Exception -> Lb9
            r0.setIapResultExtra(r5)     // Catch: java.lang.Exception -> Lb9
            X.0T1d r3 = r10.LIZJ     // Catch: java.lang.Exception -> Lb9
            X.0T1w r2 = r10.LIZIZ     // Catch: java.lang.Exception -> Lb9
            X.0T2T r1 = new X.0T2T     // Catch: java.lang.Exception -> Lb9
            r0 = 0
            r1.<init>(r0)     // Catch: java.lang.Exception -> Lb9
            r9.LL = r11     // Catch: java.lang.Exception -> Lb9
            r9.LLJJIJI = r3     // Catch: java.lang.Exception -> Lb9
            r9.LLJJIJIIJIL = r11     // Catch: java.lang.Exception -> Lb9
            r9.LLJJJIL = r6     // Catch: java.lang.Exception -> Lb9
            java.lang.Object r7 = r2.LJIIJ(r1, r9)     // Catch: java.lang.Exception -> Lb9
            if (r7 != r8) goto L5c
            return r8
        L5c:
            r0 = r11
            goto L61
        L5e:
            X.042g.LIZIZ(r7)     // Catch: java.lang.Exception -> Lb9
        L61:
            java.lang.String r7 = (java.lang.String) r7     // Catch: java.lang.Exception -> Lb9
            r9.LL = r11     // Catch: java.lang.Exception -> Lb9
            r9.LLJJIJI = r5     // Catch: java.lang.Exception -> Lb9
            r9.LLJJIJIIJIL = r5     // Catch: java.lang.Exception -> Lb9
            r9.LLJJJIL = r4     // Catch: java.lang.Exception -> Lb9
            X.0PIn r7 = r3.LJJ(r0, r7)     // Catch: java.lang.Exception -> Lb9
            if (r7 != r8) goto L75
            return r8
        L72:
            X.042g.LIZIZ(r7)     // Catch: java.lang.Exception -> Lb9
        L75:
            r4 = r7
            X.0PIn r4 = (X.0PIn) r4     // Catch: java.lang.Exception -> Lb9
            if (r4 == 0) goto La4
            webcast.api.profit.IapListResult$ListResultExtra r0 = r4.LJII()     // Catch: java.lang.Exception -> Lb9
            if (r0 == 0) goto La4
            webcast.api.profit.IapListResult$IapCustomData r0 = r0.iapCustomData     // Catch: java.lang.Exception -> Lb9
            if (r0 == 0) goto La4
            java.lang.String r3 = r0.rechargeV3PanelUrl     // Catch: java.lang.Exception -> Lb9
        L86:
            com.bytedance.android.live.wallet.IWalletService r0 = r10.LIZLLL     // Catch: java.lang.Exception -> Lb9
            boolean r0 = r0.canRedirectRechargeV3()     // Catch: java.lang.Exception -> Lb9
            if (r0 == 0) goto La6
            com.bytedance.android.live.wallet.IWalletService r2 = r10.LIZLLL     // Catch: java.lang.Exception -> Lb9
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()     // Catch: java.lang.Exception -> Lb9
            X.0AMP r0 = r0.user()     // Catch: java.lang.Exception -> Lb9
            long r0 = r0.getCurrentUserId()     // Catch: java.lang.Exception -> Lb9
            java.lang.Long r0 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Exception -> Lb9
            r2.setRechargeV3Cache(r0, r3)     // Catch: java.lang.Exception -> Lb9
            goto La6
        La4:
            r3 = r5
            goto L86
        La6:
            if (r4 == 0) goto Lac
            webcast.api.profit.IapListResult$ListResultExtra r5 = r4.LJII()     // Catch: java.lang.Exception -> Lb9
        Lac:
            com.bytedance.android.live.wallet.IWalletService r0 = r10.LIZLLL     // Catch: java.lang.Exception -> Lb9
            r0.setIapResultExtra(r5)     // Catch: java.lang.Exception -> Lb9
            if (r4 == 0) goto Lb8
            r4.LJ = r6     // Catch: java.lang.Exception -> Lb9
            LJIILL(r11)     // Catch: java.lang.Exception -> Lb9
        Lb8:
            return r7
        Lb9:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0T21.LJIILIIL(X.0T2R, X.03z4):java.lang.Object");
    }
}
