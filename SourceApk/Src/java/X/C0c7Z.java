package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMallRedDotBubblePreloadConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0C7Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C7Z extends 02zD implements Function0<EcMallRedDotBubblePreloadConfig> {
    public C0C7Z() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcMallRedDotBubblePreloadConfig ecMallRedDotBubblePreloadConfig = C0C7Y.LIZIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("ec_mall_red_dot_bubble_preload", EcMallRedDotBubblePreloadConfig.class, ecMallRedDotBubblePreloadConfig);
        if (objLJIIIIZZ != null) {
            return objLJIIIIZZ;
        }
        C0C7Y.LIZ.getClass();
        return ecMallRedDotBubblePreloadConfig;
    }
}
