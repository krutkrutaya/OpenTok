package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.outreach.dispersion.ab.FetchNetworkConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qkj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C137870Qkj extends 02zD implements Function0<FetchNetworkConfig> {
    public C137870Qkj() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        FetchNetworkConfig fetchNetworkConfig = C137860Qki.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("outreach_fetch_config", FetchNetworkConfig.class, fetchNetworkConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : fetchNetworkConfig;
    }
}
