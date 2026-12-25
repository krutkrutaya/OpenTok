package X;

import com.ss.android.ugc.incentive.crossplatform.experiment.IncentiveJsLogicModuleConfig;
import com.ss.android.ugc.incentive.crossplatform.experiment.IncentiveJsLogicModuleInfo;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0D5D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D5D extends 02zD implements Function0<IncentiveJsLogicModuleConfig> {
    public C0D5D() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        IncentiveJsLogicModuleConfig incentiveJsLogicModuleConfig = C0D56.LIZ;
        IncentiveJsLogicModuleConfig incentiveJsLogicModuleConfig2 = (IncentiveJsLogicModuleConfig) mVarLJIIIZ.LJIJJLI(true, "ug_incentive_js_logic_module_config", 31744, IncentiveJsLogicModuleConfig.class, incentiveJsLogicModuleConfig, 1);
        if (incentiveJsLogicModuleConfig2 != null) {
            incentiveJsLogicModuleConfig = incentiveJsLogicModuleConfig2;
        }
        m mVarLJIIIZ2 = m.LJIIIZ();
        IncentiveJsLogicModuleConfig incentiveJsLogicModuleConfig3 = C117840DDw.LIZ;
        IncentiveJsLogicModuleConfig incentiveJsLogicModuleConfig4 = (IncentiveJsLogicModuleConfig) mVarLJIIIZ2.LJIJI(IncentiveJsLogicModuleConfig.class, incentiveJsLogicModuleConfig3, "ug_incentive_js_logic_module_config_new", true);
        if (incentiveJsLogicModuleConfig4 != null) {
            incentiveJsLogicModuleConfig3 = incentiveJsLogicModuleConfig4;
        }
        Map<String, IncentiveJsLogicModuleInfo> mapLJII = incentiveJsLogicModuleConfig.logicModuleInfos;
        if (mapLJII == null) {
            mapLJII = C754102y9.LJII();
        }
        Map<String, IncentiveJsLogicModuleInfo> mapLJII2 = incentiveJsLogicModuleConfig3.logicModuleInfos;
        if (mapLJII2 == null) {
            mapLJII2 = C754102y9.LJII();
        }
        return new IncentiveJsLogicModuleConfig(true, (incentiveJsLogicModuleConfig.enable || incentiveJsLogicModuleConfig3.enable) && incentiveJsLogicModuleConfig3.enableAll, incentiveJsLogicModuleConfig.predecodeEnable || incentiveJsLogicModuleConfig3.predecodeEnable, C754102y9.LJIILLIIL(mapLJII, mapLJII2));
    }
}
