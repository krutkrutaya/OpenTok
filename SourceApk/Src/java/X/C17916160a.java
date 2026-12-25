package X;

import com.bytedance.android.live.wallet.WalletCenter;

/* renamed from: X.160a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17916160a<T> implements 03C7 {
    public final /* synthetic */ WalletCenter LL;

    public C17916160a(WalletCenter walletCenter) {
        this.LL = walletCenter;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void accept(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "WalletCenter@6213.syncUGBalance$1"
            X.02xm.LIZ(r5)
            com.bytedance.android.live.network.response.BaseResponse r7 = (com.bytedance.android.live.network.response.BaseResponse) r7
            java.lang.Object r4 = r7.data
            com.bytedance.android.live.wallet.model.BalanceStruct r4 = (com.bytedance.android.live.wallet.model.BalanceStruct) r4
            int r0 = r7.statusCode
            if (r0 != 0) goto L5c
            if (r4 == 0) goto L5f
            com.bytedance.android.livesdk.livesetting.wallet.LiveUgBalanceRequestOptSetting r0 = com.bytedance.android.livesdk.livesetting.wallet.LiveUgBalanceRequestOptSetting.INSTANCE
            boolean r0 = r0.getValue()
            if (r0 == 0) goto L2b
            com.bytedance.android.live.wallet.WalletCenter r3 = r6.LL
            java.util.concurrent.TimeUnit r2 = java.util.concurrent.TimeUnit.MILLISECONDS
            long r0 = X.C21500Mqc.LIZ()
            long r0 = r2.toSeconds(r0)
            r3.LLJLL = r0
            com.bytedance.android.live.wallet.WalletCenter r0 = r6.LL
            r0.LLJJJ = r4
        L2b:
            com.bytedance.android.live.wallet.model.UserBalance r3 = r4.userBalance
            boolean r0 = r4.validUser
            if (r0 == 0) goto L5f
            if (r3 == 0) goto L5f
            com.bytedance.android.live.wallet.WalletCenter r0 = r6.LL
            r0.LLJJJ = r4
            com.bytedance.android.live.wallet.model.BalanceStructExtra r0 = r4.ugExchangeInfoFromServer
            r4.setExchangeInfo(r0)
            com.bytedance.android.live.wallet.WalletCenter r0 = r6.LL
            X.03DB r1 = r0.LLJLLIL
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r1.onNext(r0)
            com.bytedance.android.live.wallet.WalletCenter r0 = r6.LL
            X.03DB r2 = r0.LLJJJJ
            long r0 = r3.balance
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r2.onNext(r0)
        L52:
            com.bytedance.android.live.wallet.WalletCenter r1 = r6.LL
            X.0IfS r0 = X.0IfS.SUCCESS
            r1.LLJLILLLLZIIL = r0
            X.02xm.LIZIZ(r5)
            return
        L5c:
            if (r4 == 0) goto L5f
            goto L2b
        L5f:
            com.bytedance.android.live.wallet.WalletCenter r0 = r6.LL
            X.03DB r2 = r0.LLJJJJ
            r0 = 0
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r2.onNext(r0)
            goto L52
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17916160a.accept(java.lang.Object):void");
    }
}
