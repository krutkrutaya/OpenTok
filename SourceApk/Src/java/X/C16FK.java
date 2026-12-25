package X;

import android.os.SystemClock;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.wallet.WalletCenter;
import com.bytedance.android.live.wallet.WalletExchange;
import com.bytedance.android.live.wallet.data.model.wallet.WalletInfoExtra;
import com.bytedance.android.live.wallet.model.WalletStruct;
import com.bytedance.android.livesdk.livesetting.wallet.LiveBalanceTrackingSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletRechargeReminderBubbleConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.RechargeRetentionPopupConfig;

/* renamed from: X.16FK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16FK<T> implements 03C7 {
    public final /* synthetic */ WalletCenter LL;
    public final /* synthetic */ 0SDm LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ HashMap<String, String> LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ 0Ie6 LLJJJJ;
    public final /* synthetic */ 0JKM LLJJJJJIL;

    public C16FK(WalletCenter walletCenter, 0SDm r2, long j, HashMap map, long j2, long j3, 0Ie6 r10, 0JKM r11) {
        this.LL = walletCenter;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = map;
        this.LLJJJ = j2;
        this.LLJJJIL = j3;
        this.LLJJJJ = r10;
        this.LLJJJJJIL = r11;
    }

    public final void accept(Object obj) {
        HashMap<String, String> map;
        Map map2;
        String str;
        String str2;
        String str3;
        String str4;
        RechargeRetentionPopupConfig rechargeRetentionPopupConfig;
        Boolean bool;
        Boolean bool2;
        02xm.LIZ("WalletCenter@6213.syncCommon$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        HashMap map3 = new HashMap();
        WalletStruct walletStruct = (WalletStruct) baseResponse.data;
        if (walletStruct != null) {
            WalletCenter walletCenter = this.LL;
            walletCenter.LLJL = 0IfS.SUCCESS;
            walletCenter.LJIJI(walletStruct);
            WalletExchange walletExchange = WalletExchange.LL;
            HashMap map4 = walletStruct.autoExchangeMap;
            boolean zBooleanValue = (map4 == null || (bool2 = (Boolean) map4.get("UG")) == null) ? false : bool2.booleanValue();
            walletExchange.getClass();
            WalletExchange.LJII(zBooleanValue);
            HashMap map5 = walletStruct.autoExchangeMap;
            WalletExchange.LJI((map5 == null || !walletStruct.isLiveAutoExchangeSupported || (bool = (Boolean) map5.get("LIVE")) == null) ? false : bool.booleanValue());
            this.LL.LJIL(walletStruct);
            map3.put("detail_raw_code", Long.valueOf(walletStruct.diamond));
        } else {
            map3.put("detail_raw_code", -1);
        }
        WalletInfoExtra walletInfoExtra = baseResponse.extra;
        if (walletInfoExtra != null) {
            this.LL.LLJJIJI = walletInfoExtra;
            if (walletInfoExtra.getRechargeRetentionPopupConfig().containsKey("recharge_cancel_retention_dialog") && (rechargeRetentionPopupConfig = (RechargeRetentionPopupConfig) this.LL.LLJJIJI.getRechargeRetentionPopupConfig().get("recharge_cancel_retention_dialog")) != null) {
                0SZr.LIZJ(rechargeRetentionPopupConfig);
            }
            this.LL.LJJIFFI();
        }
        WalletCenter walletCenter2 = this.LL;
        walletCenter2.LLJJJIL.onNext(Long.valueOf(walletCenter2.cQ1()));
        if (this.LLJJIJI == 0SDm.LIVE_ROOM_PRELOAD) {
            final long jCQ1 = this.LL.cQ1();
            EnterRoomConfig enterRoomConfig = 0HHM.LIZ.LIZ().mEnterRoomConfig;
            if (enterRoomConfig != null) {
                Map map6 = enterRoomConfig.mRoomsData.rechargeReminderPushList;
                if (!Intrinsics.LJI((map6 == null || (str4 = (String) map6.get("is_recharge_reminder")) == null) ? null : Boolean.valueOf(Boolean.parseBoolean(str4)), Boolean.FALSE) && (map2 = enterRoomConfig.mRoomsData.rechargeReminderPushList) != null && (str = (String) map2.get("reminder_bubble_coin_balance_threshold")) != null) {
                    final long j = CastLongProtector.parseLong(str);
                    Map map7 = enterRoomConfig.mRoomsData.rechargeReminderPushList;
                    if (map7 != null && (str2 = (String) map7.get("coin_balance_log")) != null) {
                        final long j2 = CastLongProtector.parseLong(str2);
                        if (jCQ1 <= j) {
                            Map map8 = enterRoomConfig.mRoomsData.rechargeReminderPushList;
                            final boolean z = (map8 == null || (str3 = (String) map8.get("is_bubble_clickable")) == null) ? false : Boolean.parseBoolean(str3);
                            0IeW.LIZJ(LiveWalletRechargeReminderBubbleConfig.INSTANCE.getValue().bubbleShowDelaySec * 1000, new Runnable() { // from class: X.163I
                                @Override // java.lang.Runnable
                                public final void run() {
                                    boolean zLIZ;
                                    02xm.LIZ("RechargeReminderPushBubble@d24a.triggerRechargeReminderPush$1");
                                    try {
                                        0IRU.LIZ().LIZIZ(new 0SfA(z, j, j2, jCQ1));
                                    } finally {
                                        if (!zLIZ) {
                                        }
                                        02xm.LIZIZ("RechargeReminderPushBubble@d24a.triggerRechargeReminderPush$1");
                                    }
                                    02xm.LIZIZ("RechargeReminderPushBubble@d24a.triggerRechargeReminderPush$1");
                                }
                            });
                        }
                    }
                }
            }
        }
        C16FH.LIZ(SystemClock.uptimeMillis() - this.LLJJIJIIJIL, 0, map3);
        int i = C16FG.LIZ[this.LLJJIJI.ordinal()];
        if (i == 1) {
            0SDq.LJ(this.LL.cQ1(), SystemClock.uptimeMillis() - this.LLJJIJIIJIL, true);
        } else if (i == 2 && (map = this.LLJJIJIL) != null) {
            map.put("is_update", this.LL.LJIIZILJ(this.LLJJJ) ? "1" : "0");
            this.LLJJIJIL.put("request_succeeded", "1");
            this.LLJJIJIL.put("scenario", "sync_balance_after_exchange");
            this.LLJJIJIL.put("original_coin_version", String.valueOf(this.LLJJJIL));
            HashMap<String, String> map9 = this.LLJJIJIL;
            WalletStruct walletStruct2 = this.LL.LL;
            map9.put("updated_coin_version", String.valueOf(walletStruct2 != null ? walletStruct2.coinBalanceVersionV2 : 0L));
            HashMap<String, String> map10 = this.LLJJIJIL;
            0H0z r1 = 0H0y.LIZ("livesdk_recharge_coins_balance_response");
            r1.LJJIJIL(map10);
            r1.LIZ();
            C0MEP.LIZ.getClass();
            C0MEP.LJJJJJ(r1);
        }
        0SDq.LJI(SystemClock.uptimeMillis() - this.LLJJIJIIJIL, (String) null, (String) null);
        if (LiveBalanceTrackingSetting.INSTANCE.getValue()) {
            String value = this.LLJJJJ.getValue();
            String value2 = this.LLJJJJJIL.getValue();
            Long lValueOf = Long.valueOf(this.LLJJJIL);
            WalletStruct walletStruct3 = this.LL.LL;
            0Sa6.LIZIZ(lValueOf, Long.valueOf(walletStruct3 != null ? walletStruct3.LIZ() : 0L), value, value2, this.LL.LJIIZILJ(this.LLJJJ), walletStruct != null);
        }
        02xm.LIZIZ("WalletCenter@6213.syncCommon$1");
    }
}
