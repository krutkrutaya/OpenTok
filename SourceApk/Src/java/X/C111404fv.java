package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.monitor.ECSDKMonitorConfigData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04fv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C111404fv extends 02zD implements Function0<ECSDKMonitorConfigData> {
    public C111404fv() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ECSDKMonitorConfigData eCSDKMonitorConfigData = C115504ga.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("ec_saas_monitor_config", ECSDKMonitorConfigData.class, eCSDKMonitorConfigData);
        return objLJIIIIZZ != null ? objLJIIIIZZ : eCSDKMonitorConfigData;
    }
}
