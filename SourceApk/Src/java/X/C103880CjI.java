package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CjI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C103880CjI extends 02zD implements Function0<Boolean> {
    public C103880CjI() {
        super(0);
    }

    public final Object invoke() {
        boolean zLIZ = false;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("ad_feed_slot_clear_when_bind", false);
        } catch (Throwable unused) {
        }
        return Boolean.valueOf(zLIZ);
    }
}
