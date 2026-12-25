package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.076T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C076T extends 02zD implements Function0<Boolean> {
    public C076T() {
        super(0);
    }

    public final Object invoke() {
        Keva keva = 0UNI.LIZ;
        if (keva.contains("cai_strategy_package_delivery_mode")) {
            return Boolean.valueOf(keva.getBoolean("cai_strategy_package_delivery_mode", false));
        }
        return null;
    }
}
