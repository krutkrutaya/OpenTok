package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ad.dynamic.DynamicAdConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04qP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C176404qP extends 02zD implements Function0<Integer> {
    public C176404qP() {
        super(0);
    }

    public final Object invoke() {
        DynamicAdConfig dynamicAdConfig;
        0HSL.LIZ.getClass();
        try {
            SettingsManager.LIZLLL().getClass();
            dynamicAdConfig = (DynamicAdConfig) SettingsManager.LJII("dynamic_ad_config", DynamicAdConfig.class);
        } catch (Exception e) {
            03yQ.LJ(e);
            dynamicAdConfig = null;
        }
        return Integer.valueOf(dynamicAdConfig != null ? dynamicAdConfig.getLynxViewPreRenderGap() : 6);
    }
}
