package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.common.setting.ActivityStatusSDKConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HYV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HYV extends 02zD implements Function0<ActivityStatusSDKConfig> {
    public C0HYV() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ActivityStatusSDKConfig activityStatusSDKConfig = C0HYU.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("tt_im_activity_status_sdk_config", ActivityStatusSDKConfig.class, activityStatusSDKConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : activityStatusSDKConfig;
    }
}
