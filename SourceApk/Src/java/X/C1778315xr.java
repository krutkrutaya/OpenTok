package X;

import android.content.Context;
import com.bytedance.android.live.gift.GiftService;
import com.bytedance.android.live.iap.service.IapService;
import com.bytedance.android.live.wallet.IWalletCenter;
import com.bytedance.android.live.wallet.model.BalanceStruct;
import com.bytedance.android.live.wallet.model.BalanceStructExtra;
import com.bytedance.android.live.wallet.model.RevenueExchange;
import com.bytedance.android.live.wallet.model.WalletStruct;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.guide.model.TaskEntranceInfo;
import com.bytedance.android.livesdk.guide.model.TaskInfo;
import com.bytedance.android.livesdk.guide.model.TaskInfoExtra;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveStrategyDailyUgTaskEnterFromSetting;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveUgPointsPreRewardConfigSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15xr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1778315xr {
    public static final C1778315xr LIZIZ = new C1778315xr();
    public static final C1778415xs LIZJ = new C1778415xs(AFwS160S0000000_30_I1.get$arr$(141), AFwS214S0000000_30_I1.get$arr$(85));
    public final /* synthetic */ C1774715xH LIZ = C1774715xH.LIZ;

    public static HashMap LIZIZ() {
        return 02y9.LJIIIZ(new Pair[]{new Pair("display_1coin_feat_ts", LIZJ.LIZ.invoke()), new Pair("iap_country_code", 04jJ.LIZJ(IapService.class).getBillingCountryCode())});
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZLLL() {
        /*
            Method dump skipped, instructions count: 308
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1778315xr.LIZLLL():java.util.Map");
    }

    public static final String LJ() {
        String strLJIILL;
        try {
            strLJIILL = 0H25.LIZ().LJIILL(LIZLLL());
            030D.constructor-impl(strLJIILL);
        } catch (Throwable th) {
            strLJIILL = new 030F(th);
            030D.constructor-impl(strLJIILL);
        }
        if (030D.exceptionOrNull-impl(strLJIILL) != null) {
            strLJIILL = "";
        }
        return strLJIILL;
    }

    public static final String LJFF() {
        0Sb3.LIZ.getClass();
        return 0Sb3.LIZIZ();
    }

    public static final long LJI(Long l) {
        if (l != null) {
            return 0SAH.LJ(l.longValue());
        }
        0SA6 r0 = 0SA6.LIZ;
        return 0SA6.LJ();
    }

    public static final boolean LJII() {
        BalanceStructExtra balanceStructExtra;
        BalanceStructExtra balanceStructExtra2;
        RevenueExchange revenueExchange;
        IWalletCenter iWalletCenterLIZ = 0SDe.LIZ();
        WalletStruct walletStructGJ0 = iWalletCenterLIZ.gJ0();
        BalanceStruct balanceStructGX0 = iWalletCenterLIZ.gX0();
        return ((iWalletCenterLIZ.cQ1() > 0L ? 1 : (iWalletCenterLIZ.cQ1() == 0L ? 0 : -1)) != 0) || ((walletStructGJ0 != null && (revenueExchange = walletStructGJ0.revenue) != null && revenueExchange.enableExchange) && (balanceStructExtra2 = walletStructGJ0.LIZ) != null && (balanceStructExtra2.getCoins() > 1L ? 1 : (balanceStructExtra2.getCoins() == 1L ? 0 : -1)) >= 0) || (balanceStructGX0 != null && balanceStructGX0.validUser && (balanceStructExtra = balanceStructGX0.exchangeInfo) != null && (balanceStructExtra.getCoins() > 1L ? 1 : (balanceStructExtra.getCoins() == 1L ? 0 : -1)) >= 0);
    }

    public static boolean LJIIIIZZ(0PUw r7) {
        TaskEntranceInfo taskEntranceInfo;
        if (!((0PUv) r7).LJ.isEmpty() || !r7.LJIIJJI()) {
            return false;
        }
        TaskInfo taskInfo = (TaskInfo) ((0PUv) r7).LIZ;
        if (taskInfo.targetType != 1) {
            return false;
        }
        TaskInfoExtra taskInfoExtra = taskInfo.extra;
        if (!0H9X.LIZIZ((taskInfoExtra == null || (taskEntranceInfo = taskInfoExtra.entrance) == null) ? null : Boolean.valueOf(taskEntranceInfo.widgetCountdownEnable))) {
            return false;
        }
        TaskInfo taskInfo2 = (TaskInfo) ((0PUv) r7).LIZ;
        return taskInfo2.taskCompleteTargetNum > 0 && taskInfo2.taskStartTime <= C21500Mqc.LIZJ() && ((TaskInfo) ((0PUv) r7).LIZ).taskCompleteEndTime > C21500Mqc.LIZJ() && r7.LIZJ() != EnumC1778715xv.TASK_UNKNOWN && r7.LIZJ() != EnumC1778715xv.TASK_EXIT && r7.LIZJ() != EnumC1778715xv.TASK_EXPIRED;
    }

    public static final boolean LJIIIZ(long j, 0PUw r13, DataChannel dataChannel, String str) {
        BalanceStructExtra balanceStructExtra;
        BalanceStructExtra balanceStructExtra2;
        Gift fansClubGift;
        BalanceStructExtra balanceStructExtra3;
        BalanceStructExtra balanceStructExtra4;
        GiftService giftService = GiftService.LLJJIJI;
        Gift giftFindGiftById = giftService.findGiftById(j);
        if (giftFindGiftById == null || !r13.LJIIJJI() || giftFindGiftById.diamondCount > 1) {
            return false;
        }
        C1778515xt c1778515xtLJIIIZ = r13.LJIIIZ();
        if (!c1778515xtLJIIIZ.LJ) {
            return false;
        }
        int i = ((TaskInfo) ((0PUv) r13).LIZ).taskType;
        if (i != 4) {
            if (i == 13) {
                LiveUgPointsPreRewardConfigSetting liveUgPointsPreRewardConfigSetting = LiveUgPointsPreRewardConfigSetting.LIZ;
                String str2 = Intrinsics.LJI(str, "outside_live_ug_page") ? "disable_first_consume_ug_pre_reward_out_live" : "disable_first_consume_ug_pre_reward_in_live";
                LiveUgPointsPreRewardConfigSetting.LIZ.getClass();
                Map map = (Map) SettingsManager.INSTANCE.getValueSafely(LiveUgPointsPreRewardConfigSetting.class);
                if (map == null) {
                    map = LiveUgPointsPreRewardConfigSetting.DEFAULT;
                }
                Boolean bool = (Boolean) map.get(str2);
                if ((bool != null && bool.booleanValue()) || giftFindGiftById.diamondCount != 1 || 0SDe.LIZ().cQ1() > 0) {
                    return false;
                }
                WalletStruct walletStructGJ0 = 0SDe.LIZ().gJ0();
                if ((walletStructGJ0 != null && (balanceStructExtra2 = walletStructGJ0.LIZ) != null && balanceStructExtra2.getCoins() >= 1) || !r13.LIZJ().beforeOrEqualsStatus(EnumC1778715xv.TASK_IN_PROGRESS) || r13.LIZJ() == EnumC1778715xv.TASK_UNKNOWN) {
                    return false;
                }
            } else if (i != 14) {
                if (0SDe.LIZ().cQ1() + c1778515xtLJIIIZ.LIZLLL <= giftFindGiftById.diamondCount) {
                    return false;
                }
            } else {
                if (0SDe.LIZ().cQ1() + c1778515xtLJIIIZ.LIZLLL <= giftFindGiftById.diamondCount) {
                    return false;
                }
                BalanceStruct balanceStructGX0 = 0SDe.LIZ().gX0();
                if (balanceStructGX0 != null && (balanceStructExtra4 = balanceStructGX0.exchangeInfo) != null && balanceStructExtra4.getCoins() >= 1) {
                    return false;
                }
                WalletStruct walletStructGJ02 = 0SDe.LIZ().gJ0();
                if ((walletStructGJ02 != null && (balanceStructExtra3 = walletStructGJ02.LIZ) != null && balanceStructExtra3.getCoins() >= 1) || (fansClubGift = giftService.getFansClubGift()) == null || fansClubGift.id != j || giftService.isFansCLubGiftLimited(dataChannel)) {
                    return false;
                }
                if ((r13.LIZJ() != EnumC1778715xv.TASK_IN_PROGRESS && (r13.LIZJ() != EnumC1778715xv.TASK_ENTER || !C1779115xz.LJ(str))) || r13.LIZJ() == EnumC1778715xv.TASK_UNKNOWN) {
                    return false;
                }
            }
        } else {
            if (LiveUgPointsPreRewardConfigSetting.LIZ() || !C96150Zbz.LIZLLL(r13)) {
                return false;
            }
            long j2 = giftFindGiftById.diamondCount;
            BalanceStruct balanceStructGX02 = 0SDe.LIZ().gX0();
            if (j2 <= ((balanceStructGX02 == null || (balanceStructExtra = balanceStructGX02.exchangeInfo) == null) ? 0L : balanceStructExtra.getCoins())) {
                return false;
            }
            if (((TaskInfo) ((0PUv) r13).LIZ).taskTotalCompletedNum <= 0 && !03BU.LJIL(str, LiveStrategyDailyUgTaskEnterFromSetting.INSTANCE.getValue())) {
                return false;
            }
        }
        return true;
    }

    public static final void LJIIJJI() {
        0H7a.LJJLIIIJL(AFwS160S0000000_30_I1.get$arr$(142));
    }

    public static final void LJIIL(String str) {
        0Sb3.LIZ.getClass();
        if (str == null || str.length() == 0) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C83720Yx2(str, null), 3);
    }

    public final 0tfR LIZ() {
        return C1774715xH.LIZIZ();
    }

    public final int LIZJ(long j, 0PUw r4, DataChannel dataChannel, String str) {
        return !LJIIIZ(j, r4, dataChannel, str) ? 0 : 2;
    }

    public final void LJIIJ(Context context, AwS371S0200000_30_I1 awS371S0200000_30_I1) {
        this.LIZ.LIZLLL(context, awS371S0200000_30_I1);
    }
}
