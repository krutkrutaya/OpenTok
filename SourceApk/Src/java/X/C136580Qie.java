package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.orbu.core.config.BootConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qie, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C136580Qie extends 02zD implements Function0<BootConfig> {
    public C136580Qie() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        BootConfig bootConfig = C136570Qid.LIZJ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("pns_boot_config_settings", BootConfig.class, bootConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : bootConfig;
    }
}
