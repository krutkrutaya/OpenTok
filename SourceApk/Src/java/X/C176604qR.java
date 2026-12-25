package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ad.dynamic.DynamicAdConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04qR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C176604qR extends 02zD implements Function0<Integer> {
    public C176604qR() {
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
        int lynxViewReleaseGap = dynamicAdConfig != null ? dynamicAdConfig.getLynxViewReleaseGap() : 8;
        C183404rX c183404rX = C183404rX.LIZ;
        if (lynxViewReleaseGap <= C183404rX.LJFF()) {
            lynxViewReleaseGap = C183404rX.LJFF() + 1;
        }
        return Integer.valueOf(lynxViewReleaseGap);
    }
}
