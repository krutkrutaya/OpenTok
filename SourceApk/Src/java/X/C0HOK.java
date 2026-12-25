package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.common.setting.ActivityStatusPerformanceConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HOK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HOK extends 02zD implements Function0<ActivityStatusPerformanceConfig> {
    public C0HOK() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ActivityStatusPerformanceConfig activityStatusPerformanceConfig = C0HOG.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("tt_im_show_activity_status_performance_config", ActivityStatusPerformanceConfig.class, activityStatusPerformanceConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : activityStatusPerformanceConfig;
    }
}
