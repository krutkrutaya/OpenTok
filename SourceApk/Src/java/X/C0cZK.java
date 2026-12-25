package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CZK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CZK extends 02zD implements Function0<Boolean> {
    public C0CZK() {
        super(0);
    }

    public final Object invoke() {
        boolean zLIZ = true;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("share_prop_enable", true);
        } catch (Exception unused) {
        }
        return Boolean.valueOf(zLIZ);
    }
}
