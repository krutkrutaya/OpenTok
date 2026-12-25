package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.mixmall.settings.EcMixMallLoadConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FuH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FuH extends 02zD implements Function0<EcMixMallLoadConfig> {
    public C0FuH() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcMixMallLoadConfig ecMixMallLoadConfig = C0FuG.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("ec_mix_mall_load_config", EcMixMallLoadConfig.class, ecMixMallLoadConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : ecMixMallLoadConfig;
    }
}
