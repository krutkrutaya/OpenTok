package X;

import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0S2H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class C0S2H extends 03Js implements Function1<Map<String, ? extends Object>, Unit> {
    public C0S2H(C0S2F c0s2f) {
        super(1, c0s2f, C0S2F.class, "sendAudienceLayoutQosAppLog", "sendAudienceLayoutQosAppLog(Ljava/util/Map;)V", 0);
    }

    public final Object invoke(Object obj) {
        ((02zp) this).receiver.getClass();
        0H0z r3 = 0H0y.LIZ("livesdk_first_frame_success_rate");
        for (Map.Entry entry : ((Map) obj).entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            if (value instanceof Long) {
                r3.LJJIIZ(value, str);
            } else if (value instanceof Integer) {
                r3.LJJIIZ(Long.valueOf(((Number) value).intValue()), str);
            } else if (value instanceof String) {
                r3.LJJIIZ(value, str);
            }
        }
        if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r3.LJIJJ())) {
            r3.LJJJI();
            r3.LJJJ();
        } else {
            r3.LIZ();
        }
        return Unit.LIZ;
    }
}
