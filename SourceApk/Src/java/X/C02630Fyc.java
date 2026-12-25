package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.strategy.IBusinessConfig;
import com.ss.android.ugc.aweme.im.strategy.IStrategyPlatformService;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.StreakMilestoneConf;
import com.ss.android.ugc.aweme.im.strategy.resourceload.IDMResourceLoadService;

/* renamed from: X.0Fyc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C02630Fyc {
    public static final C02630Fyc LIZ = new C02630Fyc();
    public static StreakMilestoneConf LIZIZ;

    public static StreakMilestoneConf LIZJ() {
        0DoU r6;
        IStrategyPlatformService iStrategyPlatformService = (IStrategyPlatformService) PluggableExtentionKt.pluggableSpiForReal(IStrategyPlatformService.class);
        if (iStrategyPlatformService == null) {
            return null;
        }
        C02940Fzh c02940Fzh = new C02940Fzh(0);
        C02980Fzl c02980FzlLJ = iStrategyPlatformService.LJ();
        IDMResourceLoadService iDMResourceLoadService = (IDMResourceLoadService) PluggableExtentionKt.pluggableSpiForReal(IDMResourceLoadService.class);
        if (iDMResourceLoadService != null && (r6 = iDMResourceLoadService.LIZIZ(EnumC03070Fzu.DIMENSION_UID, true)) != null) {
            C0G07 c0g07 = C0G07.STREAK_MILESTONE;
            r6.LJI(c0g07.getKey(), c0g07.getKey());
            r6.LJ(c0g07.getKey());
            r6.LIZ(c0g07.getKey(), c0g07.getKey(), C0G0U.MODE_FIRST_ONLY, iStrategyPlatformService.LJII(c0g07));
            r6.LIZLLL(c0g07.getKey());
            r6.LIZIZ(c0g07.getKey());
        }
        C0G07 c0g072 = C0G07.STREAK_MILESTONE;
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        IBusinessConfig iBusinessConfigLIZ = iStrategyPlatformService.LIZ(c0g072, c02940Fzh, c02980FzlLJ, curUserId, false);
        if (iBusinessConfigLIZ instanceof StreakMilestoneConf) {
            return (StreakMilestoneConf) iBusinessConfigLIZ;
        }
        return null;
    }

    public final void LIZ() {
        synchronized (this) {
            LIZIZ = null;
        }
    }

    public final StreakMilestoneConf LIZIZ() {
        StreakMilestoneConf streakMilestoneConfLIZJ;
        synchronized (this) {
            StreakMilestoneConf streakMilestoneConf = LIZIZ;
            if (streakMilestoneConf != null) {
                return streakMilestoneConf;
            }
            if (C02640Fyd.LIZIZ().enableSettings) {
                streakMilestoneConfLIZJ = LIZJ();
                if (streakMilestoneConfLIZJ == null) {
                    streakMilestoneConfLIZJ = C02640Fyd.LIZ();
                }
            } else {
                streakMilestoneConfLIZJ = LIZJ();
            }
            LIZIZ = streakMilestoneConfLIZJ;
            return streakMilestoneConfLIZJ;
        }
    }
}
