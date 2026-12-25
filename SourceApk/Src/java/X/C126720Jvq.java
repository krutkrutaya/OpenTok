package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jvq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C126720Jvq extends 02zD implements Function0<Boolean> {
    public C126720Jvq() {
        super(0);
    }

    public final Object invoke() {
        boolean zLIZ = false;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("ec_shop_tab_custom_icon_log_config", false);
        } catch (Throwable unused) {
        }
        return Boolean.valueOf(zLIZ);
    }
}
