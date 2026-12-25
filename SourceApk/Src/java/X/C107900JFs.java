package X;

import com.bytedance.android.livestrategy.ILiveStrategyCenterService;
import com.bytedance.android.livestrategy.config.StrategyConfig;
import com.bytedance.android.livestrategy.config.TriggerStrategyConfig;

/* renamed from: X.0JFs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C107900JFs {
    public final 02zH LIZ = 02zF.LIZJ(new C107920JFu());

    public final ILiveStrategyCenterService LIZ() {
        return (ILiveStrategyCenterService) this.LIZ.getValue();
    }

    public final void LIZIZ(String str) {
        TriggerStrategyConfig triggerStrategyConfig;
        StrategyConfig strategyConfig = C107450JDz.LIZ.get(str);
        if (strategyConfig == null || (triggerStrategyConfig = strategyConfig.getTriggerStrategyConfig()) == null) {
            ILiveStrategyCenterService iLiveStrategyCenterServiceLIZ = LIZ();
            TriggerStrategyConfig triggerStrategyConfig2 = new TriggerStrategyConfig("", "", 1L, 0L, null, null, null, null, null, null, null, null, null);
            triggerStrategyConfig2.setStrategyName(str);
            triggerStrategyConfig2.setType(EnumC108990JJx.FEATURE_MODIFY.getType());
            iLiveStrategyCenterServiceLIZ.R5(triggerStrategyConfig2);
        } else {
            LIZ().R5(triggerStrategyConfig);
        }
        if (strategyConfig == null) {
            LIZ().vr2(str);
        }
    }
}
