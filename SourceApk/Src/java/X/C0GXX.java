package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.ug.feedeccard.libra.FeedEcCardEnhancedPreloadConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GXX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GXX extends 02zD implements Function0<FeedEcCardEnhancedPreloadConfig.EnhancedPreloadConfig> {
    public C0GXX() {
        super(0);
    }

    public final Object invoke() {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            FeedEcCardEnhancedPreloadConfig.EnhancedPreloadConfig enhancedPreloadConfig = FeedEcCardEnhancedPreloadConfig.LIZ;
            FeedEcCardEnhancedPreloadConfig.EnhancedPreloadConfig enhancedPreloadConfig2 = (FeedEcCardEnhancedPreloadConfig.EnhancedPreloadConfig) settingsManagerLIZLLL.LJIIIIZZ("feed_ec_card_enhanced_preload_config", FeedEcCardEnhancedPreloadConfig.EnhancedPreloadConfig.class, enhancedPreloadConfig);
            return enhancedPreloadConfig2 != null ? enhancedPreloadConfig2 : enhancedPreloadConfig;
        } catch (Throwable unused) {
            return FeedEcCardEnhancedPreloadConfig.LIZ;
        }
    }
}
