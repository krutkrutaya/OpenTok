package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.lemon.Lemon8BaseInfoConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DYE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DYE extends 02zD implements Function0<Lemon8BaseInfoConfig> {
    public C0DYE() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        Lemon8BaseInfoConfig lemon8BaseInfoConfig = C0DY1.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("lemon8_info_config", Lemon8BaseInfoConfig.class, lemon8BaseInfoConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : lemon8BaseInfoConfig;
    }
}
