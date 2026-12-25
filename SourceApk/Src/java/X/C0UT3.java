package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0uT3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uT3 extends 02zD implements Function0<Boolean> {
    public C0uT3() {
        super(0);
    }

    public final Object invoke() {
        Integer num;
        Map map = (Map) 0Bu0.LIZIZ(0BpA.TIKTOK_SOCIAL_IM).LJIIL().getValue();
        boolean z = false;
        if (map != null && (num = (Integer) map.get(0)) != null && num.intValue() >= 2) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
