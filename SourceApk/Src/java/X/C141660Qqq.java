package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.experiment.LSContentSettings;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qqq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C141660Qqq extends 02zD implements Function0<LSContentSettings.Config> {
    public C141660Qqq() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        LSContentSettings.Config config = LSContentSettings.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("ttls_content_dynamic_settings", LSContentSettings.Config.class, config);
        return objLJIIIIZZ != null ? objLJIIIIZZ : config;
    }
}
