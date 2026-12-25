package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FL4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FL4 extends 02zD implements Function0<Boolean> {
    public C0FL4() {
        super(0);
    }

    public final Object invoke() {
        boolean zLIZ = false;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("ug_share_prop_kmp", false);
        } catch (Exception unused) {
        }
        return Boolean.valueOf(zLIZ);
    }
}
