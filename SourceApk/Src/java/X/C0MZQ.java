package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.anchor.settings.AnchorStaticViewConfig;

/* renamed from: X.0MZQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MZQ {
    public static final AnchorStaticViewConfig LIZ = new AnchorStaticViewConfig(0, false, false);

    public static final AnchorStaticViewConfig LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        AnchorStaticViewConfig anchorStaticViewConfig = LIZ;
        AnchorStaticViewConfig anchorStaticViewConfig2 = (AnchorStaticViewConfig) settingsManagerLIZLLL.LJIIIIZZ("ec_anchor_static_view", AnchorStaticViewConfig.class, anchorStaticViewConfig);
        return anchorStaticViewConfig2 != null ? anchorStaticViewConfig2 : anchorStaticViewConfig;
    }
}
