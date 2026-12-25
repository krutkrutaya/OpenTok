package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import zu4.m;

/* renamed from: X.0BhY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BhY {
    public static Integer LIZ;
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0BhZ());

    public static void LIZ() {
        IPluginService.PluginDataWrapper value;
        IPluginService.LowActiveUserSurveyData lowActiveUserSurveyData;
        Boolean bool;
        IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, null);
        06zM currentPluginData = iPluginService != null ? iPluginService.getCurrentPluginData(075n.LOW_ACTIVE_SURVEY) : null;
        if ((currentPluginData == null || (value = currentPluginData.getValue()) == null || (lowActiveUserSurveyData = value.lowActiveUserSurveyData) == null || (bool = lowActiveUserSurveyData.isUserLowActive) == null) ? false : bool.booleanValue()) {
            ((Keva) LIZIZ.getValue()).storeBoolean("is_low_active", true);
            LIZIZ();
        } else {
            ((Keva) LIZIZ.getValue()).storeBoolean("is_low_active", false);
            LIZIZ();
        }
    }

    public static void LIZIZ() {
        LIZ = ((Keva) LIZIZ.getValue()).getBoolean("is_low_active", false) ? Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "shortcut_entry_for_feed_refresh_low_active", true)) : 0;
    }
}
