package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.common.setting.ActivityStatusConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HO5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HO5 extends 02zD implements Function0<ActivityStatusConfig> {
    public C0HO5() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ActivityStatusConfig activityStatusConfig = C0HO0.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("tt_im_show_activity_status_config", ActivityStatusConfig.class, activityStatusConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : activityStatusConfig;
    }
}
