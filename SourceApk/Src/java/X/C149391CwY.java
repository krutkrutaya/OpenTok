package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.settings.LivePreparePreviewConfig;

/* renamed from: X.1CwY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C149391CwY {
    public static final LivePreparePreviewConfig LIZ = new LivePreparePreviewConfig(false, null, 0, 7, null);

    public static final LivePreparePreviewConfig LIZ() {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            LivePreparePreviewConfig livePreparePreviewConfig = LIZ;
            LivePreparePreviewConfig livePreparePreviewConfig2 = (LivePreparePreviewConfig) settingsManagerLIZLLL.LJIIIIZZ("ec_live_prepare_preview_config", LivePreparePreviewConfig.class, livePreparePreviewConfig);
            if (livePreparePreviewConfig2 != null) {
                livePreparePreviewConfig = livePreparePreviewConfig2;
            }
            boolean z = livePreparePreviewConfig.enabled;
            03FD r6 = livePreparePreviewConfig.countries;
            if (r6 == null) {
                r6 = 03FD.INSTANCE;
            }
            Long lValueOf = Long.valueOf(livePreparePreviewConfig.delayMs);
            return new LivePreparePreviewConfig(z, r6, lValueOf.longValue() >= 0 ? lValueOf.longValue() : 1500L);
        } catch (Exception unused) {
            return LIZ;
        }
    }
}
