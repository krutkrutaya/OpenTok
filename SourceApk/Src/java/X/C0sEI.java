package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService;
import com.bytedance.android.livesdk.gift.model.GiftsInfo;
import com.bytedance.android.livesdk.gift.model.LiveLimitedTimeDiscountGiftInfo;
import com.bytedance.android.livesdk.guide.model.FirstRechargeMeta;
import com.bytedance.android.livesdk.guide.model.LocalCurrencyGiftInfo;
import com.bytedance.android.livesdk.guide.model.TaskEntranceInfo;
import com.bytedance.android.livesdk.guide.model.TaskInfo;
import com.bytedance.android.livesdk.guide.model.TaskInfoExtra;
import com.bytedance.android.livesdk.guide.model.TaskInfoResponse$Data;
import com.bytedance.android.livesdk.guide.model.TaskUtilExtra;
import com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2;
import com.bytedance.android.livesdk.model.Gift;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import webcast.api.first_recharge.GetFirstRechargeInfoV2Resp;

@06mP
/* renamed from: X.0SEI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SEI implements C0SEH {
    public static final C0SEI LIZIZ = new C0SEI();
    public static GiftsInfo LIZJ;

    static {
        06s6.LIZLLL("live_frozen_coins_start_countdown", new 043d() { // from class: X.0SEM
            public final void pb1(096U r3) {
                C0SEI c0sei = C0SEI.LIZIZ;
                C0SEI.LJIIL(4, null);
            }
        });
    }

    public C0SEI() {
        new Object() { // from class: X.0SEK
            public final 02zH LIZ = 02zF.LIZJ(new C0SEL());
        };
    }

    public static final ImageModel LIZIZ() {
        TaskInfo taskInfo;
        TaskInfoExtra taskInfoExtra;
        TaskEntranceInfo taskEntranceInfo;
        TaskInfo taskInfo2;
        TaskInfoExtra taskInfoExtra2;
        TaskEntranceInfo taskEntranceInfo2;
        ImageModel imageModel;
        TaskManagerV2 taskManagerV2 = TaskManagerV2.LIZ;
        0PUw r0 = taskManagerV2.LJ(102);
        if (r0 != null && (taskInfo2 = (TaskInfo) ((0PUv) r0).LIZ) != null && (taskInfoExtra2 = taskInfo2.extra) != null && (taskEntranceInfo2 = taskInfoExtra2.entrance) != null && (imageModel = taskEntranceInfo2.image) != null) {
            return imageModel;
        }
        0PUw r02 = taskManagerV2.LJ(106);
        if (r02 == null || (taskInfo = (TaskInfo) ((0PUv) r02).LIZ) == null || (taskInfoExtra = taskInfo.extra) == null || (taskEntranceInfo = taskInfoExtra.entrance) == null) {
            return null;
        }
        return taskEntranceInfo.image;
    }

    public static final Gift LIZJ() {
        04jR r0;
        LiveLimitedTimeDiscountGiftInfo liveLimitedTimeDiscountGiftInfo;
        GiftsInfo giftsInfo = LIZJ;
        long j = (giftsInfo == null || (liveLimitedTimeDiscountGiftInfo = giftsInfo.firstRechargeGiftInfo) == null) ? 6890L : liveLimitedTimeDiscountGiftInfo.giftId;
        try {
            r0 = 04jJ.LIZJ(IGiftService.class);
        } catch (Throwable unused) {
            r0 = null;
        }
        IGiftService iGiftService = (IGiftService) r0;
        if (iGiftService != null) {
            return iGiftService.findGiftById(j);
        }
        return null;
    }

    @06mP
    public static final int LJ() {
        TaskInfo taskInfo;
        Long lValueOf;
        TaskInfo taskInfo2;
        TaskManagerV2 taskManagerV2 = TaskManagerV2.LIZ;
        0PUw r0 = taskManagerV2.LJ(102);
        if (r0 == null || (taskInfo2 = (TaskInfo) ((0PUv) r0).LIZ) == null) {
            0PUw r02 = taskManagerV2.LJ(106);
            if (r02 == null || (taskInfo = (TaskInfo) ((0PUv) r02).LIZ) == null) {
                return 0;
            }
            lValueOf = Long.valueOf(taskInfo.rewardAmount);
        } else {
            lValueOf = Long.valueOf(taskInfo2.rewardAmount);
        }
        if (lValueOf != null) {
            return (int) lValueOf.longValue();
        }
        return 0;
    }

    public static final long LJFF() {
        C182270Sa9 c182270Sa9 = C182270Sa9.LIZ;
        GetFirstRechargeInfoV2Resp.FirstRechargeCampaignV2 firstRechargeCampaignV2 = C182270Sa9.LIZJ;
        if (firstRechargeCampaignV2 != null) {
            return firstRechargeCampaignV2.expireTime;
        }
        return 0L;
    }

    public static final LocalCurrencyGiftInfo LJI() {
        TaskInfoResponse$Data taskInfoResponse$Data;
        TaskUtilExtra taskUtilExtra;
        IRevenueStrategyService iRevenueStrategyServiceLIZIZ = C0SA2.LIZIZ();
        if (iRevenueStrategyServiceLIZIZ == null || iRevenueStrategyServiceLIZIZ.pY1() == null || (taskInfoResponse$Data = TaskManagerV2.LIZLLL) == null || (taskUtilExtra = taskInfoResponse$Data.taskUtilExtra) == null) {
            return null;
        }
        return taskUtilExtra.localCurrencyGiftInfo;
    }

    public static final boolean LJIIIIZZ() {
        TaskManagerV2 taskManagerV2 = TaskManagerV2.LIZ;
        return LJIIIZ(taskManagerV2.LJ(102)) || LJIIIZ(taskManagerV2.LJ(103)) || LJIIIZ(taskManagerV2.LJ(106));
    }

    public static boolean LJIIIZ(0PUw r0) {
        TaskInfo taskInfo;
        TaskInfoExtra taskInfoExtra;
        FirstRechargeMeta firstRechargeMeta;
        return 0H7a.LJJJJI((r0 == null || (taskInfo = (TaskInfo) ((0PUv) r0).LIZ) == null || (taskInfoExtra = taskInfo.extra) == null || (firstRechargeMeta = taskInfoExtra.firstRecharge) == null) ? null : Boolean.valueOf(firstRechargeMeta.isFirstCharge));
    }

    public static final boolean LJIIJ() {
        C182270Sa9 c182270Sa9 = C182270Sa9.LIZ;
        GetFirstRechargeInfoV2Resp.FirstRechargeCampaignV2 firstRechargeCampaignV2 = C182270Sa9.LIZJ;
        return firstRechargeCampaignV2 != null && firstRechargeCampaignV2.isShowCountdown;
    }

    @06mP
    public static final void LJIIL(int i, Function1<? super GetFirstRechargeInfoV2Resp.Data, Unit> function1) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0ZEC(i, (03z4) null, function1), 3);
    }

    public final boolean LIZ() {
        long jLJFF = LJFF();
        return jLJFF <= 0 || jLJFF <= (0Mqc.LIZ() / ((long) 1000)) + 1;
    }

    public final long LIZLLL() {
        Gift giftLIZJ = LIZJ();
        if (giftLIZJ != null) {
            return giftLIZJ.id;
        }
        return 0L;
    }

    public final boolean LJII() {
        if (15aH.LJIIIZ()) {
            return false;
        }
        return d9() ? LJIIJJI() : LJIIIIZZ() || b9();
    }

    public final boolean LJIIJJI() {
        if (!d9()) {
            return false;
        }
        C182270Sa9 c182270Sa9 = C182270Sa9.LIZ;
        GetFirstRechargeInfoV2Resp.FirstRechargeCampaignV2 firstRechargeCampaignV2 = C182270Sa9.LIZJ;
        return 0H7a.LJJJJI(firstRechargeCampaignV2 != null ? Boolean.valueOf(firstRechargeCampaignV2.isCashFirstCharge) : null) && !LIZ();
    }

    @Override // X.C0SEH
    public final boolean b9() {
        TaskInfo taskInfo;
        TaskInfoExtra taskInfoExtra;
        FirstRechargeMeta firstRechargeMeta;
        TaskManagerV2 taskManagerV2 = TaskManagerV2.LIZ;
        0PUw r0 = taskManagerV2.LJ(102);
        return 0H7a.LJJJJI(((r0 == null && (r0 = taskManagerV2.LJ(106)) == null) || (taskInfo = (TaskInfo) ((0PUv) r0).LIZ) == null || (taskInfoExtra = taskInfo.extra) == null || (firstRechargeMeta = taskInfoExtra.firstRecharge) == null) ? null : Boolean.valueOf(firstRechargeMeta.isFirstCashRecharge));
    }

    @Override // X.C0SEH
    public final GetFirstRechargeInfoV2Resp.FirstRechargeCampaignV2 c9() {
        C182270Sa9 c182270Sa9 = C182270Sa9.LIZ;
        return C182270Sa9.LIZJ;
    }

    @Override // X.C0SEH
    public final boolean d9() {
        return TaskManagerV2.LIZ.LJIIIZ(103);
    }

    @Override // X.C0SEH
    public final boolean e9() {
        TaskInfo taskInfo;
        TaskInfoExtra taskInfoExtra;
        FirstRechargeMeta firstRechargeMeta;
        0PUw r3 = TaskManagerV2.LIZ.LJ(102);
        GetFirstRechargeInfoV2Resp.FirstRechargeCampaignV2 firstRechargeCampaignV2 = C182270Sa9.LIZJ;
        Boolean boolValueOf = null;
        if (0H7a.LJJJJI(firstRechargeCampaignV2 != null ? Boolean.valueOf(firstRechargeCampaignV2.isCashFirstCharge) : null)) {
            return false;
        }
        if (r3 != null && (taskInfo = (TaskInfo) ((0PUv) r3).LIZ) != null && (taskInfoExtra = taskInfo.extra) != null && (firstRechargeMeta = taskInfoExtra.firstRecharge) != null) {
            boolValueOf = Boolean.valueOf(firstRechargeMeta.isFirstCashRecharge);
        }
        return (0H7a.LJJJJI(boolValueOf) || LIZ()) ? false : true;
    }
}
