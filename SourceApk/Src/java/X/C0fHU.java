package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FHU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FHU extends 02zD implements Function0<Boolean> {
    public C0FHU() {
        super(0);
    }

    public final Object invoke() {
        boolean zLIZ = false;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("ucp_pdp_sku_default_config", false);
        } catch (Exception unused) {
        }
        return Boolean.valueOf(zLIZ);
    }
}
