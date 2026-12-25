package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.preloader.experiment.ECCommonPreloadConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.052F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C052F extends 02zD implements Function0<ECCommonPreloadConfig> {
    public C052F() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ECCommonPreloadConfig eCCommonPreloadConfig = C052A.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("ec_common_preload_config", ECCommonPreloadConfig.class, eCCommonPreloadConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : eCCommonPreloadConfig;
    }
}
