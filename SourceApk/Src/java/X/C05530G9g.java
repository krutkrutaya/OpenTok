package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMixMallBridgeCenterModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0G9g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C05530G9g extends 02zD implements Function0<EcMixMallBridgeCenterModel> {
    public C05530G9g() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcMixMallBridgeCenterModel ecMixMallBridgeCenterModel = C05520G9f.LIZIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("ec_mix_mall_bridge_center_monitor_track_config", EcMixMallBridgeCenterModel.class, ecMixMallBridgeCenterModel);
        if (objLJIIIIZZ != null) {
            return objLJIIIIZZ;
        }
        C05520G9f.LIZ.getClass();
        return ecMixMallBridgeCenterModel;
    }
}
