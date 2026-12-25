package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.im.core.opt.SingleThreadMonitorSettings;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0C0C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C0C extends 02zD implements Function0<SingleThreadMonitorSettings> {
    public C0C0C() {
        super(0);
    }

    public final Object invoke() {
        SingleThreadMonitorSettings singleThreadMonitorSettings;
        try {
            SettingsManager.LIZLLL().getClass();
            singleThreadMonitorSettings = (SingleThreadMonitorSettings) SettingsManager.LJII("im_sdk_single_thread_monitor_config", SingleThreadMonitorSettings.class);
        } catch (Throwable unused) {
            singleThreadMonitorSettings = C0C03.LIZ;
        }
        return singleThreadMonitorSettings == null ? C0C03.LIZ : singleThreadMonitorSettings;
    }
}
