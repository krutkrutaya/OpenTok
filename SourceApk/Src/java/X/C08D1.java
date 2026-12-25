package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08D1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08D1 extends C02zD implements Function0<Boolean> {
    public C08D1() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        boolean zLIZ = true;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("fcp_component_alog_thread_pool_settings", true);
        } catch (Exception unused) {
        }
        return Boolean.valueOf(zLIZ);
    }
}
