package X;

import android.content.Context;

/* renamed from: X.161C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C161C {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.InterfaceC1831816Fm LIZ(X.C161E r8, final android.content.Context r9, final X.C17944161c r10, final X.0JIz r11, java.lang.String r12) throws X.09uT {
        /*
            com.bytedance.android.live.wallet.WalletCenter r2 = X.0IeI.LIZ
            int r0 = r10.LIZIZ
            long r0 = (long) r0
            boolean r1 = r2.LJIJ(r0)
            r0 = 0
            if (r1 == 0) goto Ld
            return r0
        Ld:
            int[] r1 = X.C161D.LIZ
            int r0 = r8.ordinal()
            r1 = r1[r0]
            r3 = 1
            if (r1 == r3) goto Lad
            r0 = 2
            if (r1 != r0) goto Lc4
            boolean r0 = com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveUgPointsPreRewardConfigSetting.LIZ()
            if (r0 != 0) goto L7b
            com.bytedance.android.livesdk.guide.model.TaskInfo r6 = X.C161A.LIZ()
            java.lang.Class<com.bytedance.android.live.wallet.IWalletService> r0 = com.bytedance.android.live.wallet.IWalletService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.wallet.IWalletService r0 = (com.bytedance.android.live.wallet.IWalletService) r0
            com.bytedance.android.live.wallet.IWalletCenter r0 = r0.walletCenter()
            com.bytedance.android.live.wallet.model.BalanceStruct r0 = r0.gX0()
            r7 = 0
            if (r0 == 0) goto L78
            com.bytedance.android.live.wallet.model.BalanceStructExtra r0 = r0.exchangeInfo
            if (r0 == 0) goto L78
            long r4 = r0.getCoins()
        L41:
            long r1 = r10.LIZJ
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 <= 0) goto L7b
            int r0 = r10.LIZIZ
            if (r0 != r3) goto L7b
            if (r6 == 0) goto L7b
            long r1 = (long) r0
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 <= 0) goto L7b
            long r1 = r6.taskTotalCompletedNum
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 > 0) goto L66
            com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveStrategyDailyUgTaskEnterFromSetting r0 = com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveStrategyDailyUgTaskEnterFromSetting.INSTANCE
            java.lang.String[] r1 = r0.getValue()
            java.lang.String r0 = r10.LIZLLL
            boolean r0 = X.03BU.LJIL(r0, r1)
            if (r0 == 0) goto L7b
        L66:
            X.1616 r1 = new X.1616
            r1.<init>(r9, r10, r11)
        L6b:
            boolean r0 = r1 instanceof X.AbstractC1832616Fu
            if (r0 == 0) goto L77
            r0 = r1
            X.16Fu r0 = (X.AbstractC1832616Fu) r0
            if (r0 == 0) goto L77
            r0.LIZLLL()
        L77:
            return r1
        L78:
            r4 = 0
            goto L41
        L7b:
            int r8 = r10.LIZIZ
            java.lang.String r7 = r10.LIZLLL
            long r0 = r10.LIZJ
            com.bytedance.ies.sdk.datachannel.DataChannel r6 = r10.LIZ
            X.0PUw r5 = X.C1779115xz.LIZLLL()
            if (r5 == 0) goto La7
            java.lang.Object r2 = r5.LIZ
            com.bytedance.android.livesdk.guide.model.TaskInfo r2 = (com.bytedance.android.livesdk.guide.model.TaskInfo) r2
            int r4 = r2.taskType
            r2 = 13
            if (r4 != r2) goto La7
            boolean r2 = r5.LJIIJJI()
            if (r2 == 0) goto La7
            if (r8 != r3) goto La7
            boolean r0 = X.C1779115xz.LIZ(r0, r6, r7)
            if (r0 == 0) goto La7
            X.1614 r1 = new X.1614
            r1.<init>(r9, r10, r11)
            goto L6b
        La7:
            X.16Fs r1 = new X.16Fs
            r1.<init>(r9, r10, r11)
            goto L6b
        Lad:
            com.bytedance.android.live.wallet.WalletExchange r0 = com.bytedance.android.live.wallet.WalletExchange.LL
            r0.getClass()
            boolean r0 = com.bytedance.android.live.wallet.WalletExchange.LIZ()
            if (r0 == 0) goto Lbe
            X.16Fy r1 = new X.16Fy
            r1.<init>(r9, r10, r11)
            goto L6b
        Lbe:
            X.16Fz r1 = new X.16Fz
            r1.<init>(r9, r10, r11)
            goto L6b
        Lc4:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C161C.LIZ(X.161E, android.content.Context, X.161c, X.0JIz, java.lang.String):X.16Fm");
    }

    public static boolean LIZIZ(C161E c161e, Context context, C17944161c c17944161c, 0JIz r7, String str) {
        C1832516Ft c1832516Ft;
        if (0IeI.LIZ.LJIJ(c17944161c.LIZIZ)) {
            return false;
        }
        int i = C161D.LIZ[c161e.ordinal()];
        if (i == 1) {
            c1832516Ft = new C1832516Ft(context, c17944161c, r7, 2);
        } else {
            if (i != 2) {
                return false;
            }
            c1832516Ft = new C1832516Ft(context, c17944161c, r7, 1);
        }
        return c1832516Ft.show();
    }
}
