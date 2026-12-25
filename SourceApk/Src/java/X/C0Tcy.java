package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.android.live.wallet.WalletExchange;
import com.bytedance.android.live.wallet.model.ExchangeParams;
import com.bytedance.android.livesdk.livesetting.other.LiveExchangeDialogNew;
import com.bytedance.android.livesdk.livesetting.wallet.LiveGiftExchangeFESchema;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TCY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TCY {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(Bundle bundle) {
        C0TCZ c0tczLIZJ = LIZJ();
        bundle.putInt("key_bundle_show_balance", c0tczLIZJ.LIZ);
        bundle.putInt("key_bundle_can_exchange", c0tczLIZJ.LIZIZ);
    }

    public static void LIZIZ(long j, Context context, 0JIz r15, ExchangeParams exchangeParams, DataChannel dataChannel, String str, Function0 function0, Function1 function1, boolean z) {
        WalletExchange.LL.SQ1(context, str, z, exchangeParams, new 16E2(j, context, r15, exchangeParams, dataChannel, str, function0, function1, z));
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C0TCZ LIZJ() {
        /*
            java.lang.Class<com.bytedance.android.live.wallet.IWalletService> r0 = com.bytedance.android.live.wallet.IWalletService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.wallet.IWalletService r0 = (com.bytedance.android.live.wallet.IWalletService) r0
            com.bytedance.android.live.wallet.IWalletCenter r0 = r0.walletCenter()
            com.bytedance.android.live.wallet.model.WalletStruct r1 = r0.gJ0()
            java.lang.Class<com.bytedance.android.live.wallet.IWalletService> r0 = com.bytedance.android.live.wallet.IWalletService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.wallet.IWalletService r0 = (com.bytedance.android.live.wallet.IWalletService) r0
            com.bytedance.android.live.wallet.IWalletCenter r0 = r0.walletCenter()
            com.bytedance.android.live.wallet.model.BalanceStruct r12 = r0.gX0()
            r6 = 0
            if (r1 == 0) goto La4
            com.bytedance.android.live.wallet.model.BalanceStructExtra r10 = r1.LIZ
        L25:
            if (r12 == 0) goto La1
            com.bytedance.android.live.wallet.model.BalanceStructExtra r9 = r12.exchangeInfo
            com.bytedance.android.live.wallet.model.UserBalance r5 = r12.userBalance
        L2b:
            if (r1 == 0) goto L2f
            com.bytedance.android.live.wallet.model.RevenueExchange r6 = r1.revenue
        L2f:
            r3 = -1
            r4 = 2
            r11 = 1
            r7 = 0
            if (r6 == 0) goto L82
            boolean r0 = r6.enableExchange
            if (r0 == 0) goto L82
            if (r10 == 0) goto L82
            long r1 = r6.balance
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 <= 0) goto L51
            long r1 = r10.getCoins()
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 <= 0) goto L80
        L4a:
            r3 = -2
        L4b:
            X.0TCZ r0 = new X.0TCZ
            r0.<init>(r3, r4)
            return r0
        L51:
            if (r12 == 0) goto L70
            boolean r0 = r12.validUser
            if (r0 != r11) goto L70
            if (r9 == 0) goto L70
            if (r5 == 0) goto L70
            long r1 = r5.balance
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 <= 0) goto L70
            long r1 = r9.getCoins()
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 > 0) goto L4b
            long r1 = r5.balance
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 <= 0) goto L9c
            goto L9a
        L70:
            long r1 = r10.getCoins()
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 > 0) goto L4a
            long r1 = r6.balance
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 > 0) goto L80
            r4 = 0
            goto L4a
        L80:
            r4 = 1
            goto L4a
        L82:
            if (r12 == 0) goto L9e
            boolean r0 = r12.validUser
            if (r0 != r11) goto L9e
            if (r9 == 0) goto L9e
            if (r5 == 0) goto L9e
            long r1 = r9.getCoins()
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 > 0) goto L4b
            long r1 = r5.balance
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 <= 0) goto L9c
        L9a:
            r4 = 1
            goto L4b
        L9c:
            r4 = 0
            goto L4b
        L9e:
            r3 = 0
            r4 = 0
            goto L4b
        La1:
            r9 = r6
            r5 = r6
            goto L2b
        La4:
            r10 = r6
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TCY.LIZJ():X.0TCZ");
    }

    public static final boolean LIZLLL(Context context, 161c r4, 0JIz r5) {
        if (LiveGiftExchangeFESchema.INSTANCE.isEnableLynxGiftExchange()) {
            return 16Fd.LIZIZ(context, r5, r4, "exchange");
        }
        ConcurrentHashSet concurrentHashSet = 16Fu.LJI;
        16Fm r0 = 161C.LIZ(161E.LIVE_INCOME, context, r4, r5, WalletExchange.LL.jL2(11));
        if (r0 != null) {
            return r0.show();
        }
        return false;
    }

    public static final boolean LJ(Context context, 161c r6, 0JIz r7) {
        if (context != null && r6.LIZJ > 0) {
            15xz.LJII(r6.LIZIZ, r6.LIZLLL);
        }
        if (LiveGiftExchangeFESchema.INSTANCE.isEnableLynxGiftExchange()) {
            return 16Fd.LIZJ(context, r7, r6, "exchange");
        }
        if (!LiveExchangeDialogNew.INSTANCE.getValue()) {
            return false;
        }
        ConcurrentHashSet concurrentHashSet = 16Fu.LJI;
        16Fm r0 = 161C.LIZ(161E.UG_INCOME, context, r6, r7, WalletExchange.LL.jL2(11));
        if (r0 != null) {
            return r0.show();
        }
        return false;
    }
}
