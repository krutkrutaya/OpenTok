package X;

import com.google.gson.e;
import com.ss.android.ugc.aweme.im.strategy.IStrategyPlatformService;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.StreakMilestoneConf;
import com.ss.android.ugc.aweme.im.strategy.storage.StrategyConfigDataTypeAdapterFactory;
import com.ss.android.ugc.aweme.im.streak.impl.milestone.MilestoneResourceOptConfig;
import java.util.ArrayList;

/* renamed from: X.0Fyd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C02640Fyd {
    public static final MilestoneResourceOptConfig LIZ = new MilestoneResourceOptConfig(null, true, true, 0304.LJIIJJI(new Integer[]{3, 10, 30, 100, 200}), false, null, 49, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0Fz8());

    public static StreakMilestoneConf LIZ() {
        StreakMilestoneConf streakMilestoneConf;
        StrategyConfigDataTypeAdapterFactory strategyConfigDataTypeAdapterFactoryLIZLLL;
        if (!LIZIZ().useTypeAdapter) {
            return LIZIZ().milestoneConfig;
        }
        try {
            IStrategyPlatformService.LIZ.getClass();
            IStrategyPlatformService iStrategyPlatformServiceLIZ = C04690G6a.LIZ();
            if (iStrategyPlatformServiceLIZ == null || (strategyConfigDataTypeAdapterFactoryLIZLLL = iStrategyPlatformServiceLIZ.LIZLLL()) == null) {
                streakMilestoneConf = null;
            } else {
                e eVar = new e();
                ((ArrayList) eVar.LJ).add(strategyConfigDataTypeAdapterFactoryLIZLLL);
                streakMilestoneConf = (StreakMilestoneConf) eVar.LIZ().LJI(LIZIZ().milestoneConfigStr, StreakMilestoneConf.class);
            }
            030D.constructor-impl(streakMilestoneConf);
        } catch (Throwable th) {
            streakMilestoneConf = new 030F(th);
            030D.constructor-impl(streakMilestoneConf);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(streakMilestoneConf);
        if (th2 != null) {
            boolean z = C0FxL.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Mason ");
            sbLIZ.append(th2.getMessage());
            C0FxL.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
        return 030D.isFailure-impl(streakMilestoneConf) ? null : streakMilestoneConf;
    }

    public static MilestoneResourceOptConfig LIZIZ() {
        return (MilestoneResourceOptConfig) LIZIZ.getValue();
    }
}
