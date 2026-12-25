package X;

import com.ss.android.ugc.aweme.share.settings.EnhanceSharePanelUIConfig;
import com.ss.android.ugc.aweme.share.settings.ImSectionConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QuS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C143900QuS {
    public static final EnhanceSharePanelUIConfig LIZ = new EnhanceSharePanelUIConfig(null, null, null, null, null, null, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C143910QuT());

    public static final boolean LIZ() {
        EnhanceSharePanelUIConfig enhanceSharePanelUIConfigLIZIZ = LIZIZ();
        if (enhanceSharePanelUIConfigLIZIZ != null) {
            return Intrinsics.LJI(enhanceSharePanelUIConfigLIZIZ.adjustActionChannel, Boolean.TRUE);
        }
        return false;
    }

    public static EnhanceSharePanelUIConfig LIZIZ() {
        return (EnhanceSharePanelUIConfig) LIZIZ.getValue();
    }

    public static final ImSectionConfig LIZJ() {
        EnhanceSharePanelUIConfig enhanceSharePanelUIConfigLIZIZ = LIZIZ();
        if (enhanceSharePanelUIConfigLIZIZ != null) {
            return enhanceSharePanelUIConfigLIZIZ.imSectionConfig;
        }
        return null;
    }

    public static final boolean LIZLLL() {
        EnhanceSharePanelUIConfig enhanceSharePanelUIConfigLIZIZ;
        if (LIZIZ() == null || (enhanceSharePanelUIConfigLIZIZ = LIZIZ()) == null) {
            return false;
        }
        return (enhanceSharePanelUIConfigLIZIZ.shareActions == null && enhanceSharePanelUIConfigLIZIZ.moveTipConfig == null && enhanceSharePanelUIConfigLIZIZ.adjustActionChannel == null && enhanceSharePanelUIConfigLIZIZ.useSquareIcon == null && enhanceSharePanelUIConfigLIZIZ.preposeCreateGroup == null && enhanceSharePanelUIConfigLIZIZ.imSectionConfig == null && enhanceSharePanelUIConfigLIZIZ.prohibitHandleDeviceScore == null) ? false : true;
    }
}
