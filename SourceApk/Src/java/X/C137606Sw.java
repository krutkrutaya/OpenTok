package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa.settings.ScopeConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06Sw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C137606Sw extends 02zD implements Function0<ScopeConfig> {
    public C137606Sw() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ScopeConfig scopeConfig = C137306St.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("pns_interceptor_settings", ScopeConfig.class, scopeConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : scopeConfig;
    }
}
