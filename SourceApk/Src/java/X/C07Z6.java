package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.experiment.TryCatchMonitorSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07Z6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07Z6 extends C02zD implements Function0<TryCatchMonitorSetting.Config> {
    public C07Z6() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.experiment.TryCatchMonitorSetting$Config, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final TryCatchMonitorSetting.Config invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        TryCatchMonitorSetting.Config config = TryCatchMonitorSetting.LIZ;
        ?? LJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("key_try_catch_monitor_setting", TryCatchMonitorSetting.Config.class, config);
        return LJIIIIZZ != 0 ? LJIIIIZZ : config;
    }
}
