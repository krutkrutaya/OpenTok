package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.anchor.settings.AnchorDynamicAnimationConfig;

/* renamed from: X.0Mb3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C11850Mb3 {
    public static final AnchorDynamicAnimationConfig LIZ = new AnchorDynamicAnimationConfig(false, 3, 0);

    public static final AnchorDynamicAnimationConfig LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        AnchorDynamicAnimationConfig anchorDynamicAnimationConfig = LIZ;
        AnchorDynamicAnimationConfig anchorDynamicAnimationConfig2 = (AnchorDynamicAnimationConfig) settingsManagerLIZLLL.LJIIIIZZ("ec_anchor_dynamic_view", AnchorDynamicAnimationConfig.class, anchorDynamicAnimationConfig);
        return anchorDynamicAnimationConfig2 != null ? anchorDynamicAnimationConfig2 : anchorDynamicAnimationConfig;
    }
}
