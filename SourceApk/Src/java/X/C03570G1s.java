package X;

import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0G1s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C03570G1s extends 02zD implements Function0<Map<String, ? extends Object>> {
    public C03570G1s() {
        super(0);
    }

    public final Object invoke() {
        new Object() { // from class: X.0G1r
            public static final 02zH<Map<String, Object>> LIZIZ = 02zF.LIZJ(new C03570G1s());

            public static float LIZ() {
                Double d;
                Object obj = ((Map) LIZIZ.getValue()).get("device_score");
                if (!(obj instanceof Double) || (d = (Double) obj) == null) {
                    return -1.0f;
                }
                return (float) d.doubleValue();
            }
        }.getClass();
        03KK r6 = new 03KK();
        int iIntValue = -1;
        r6.element = -1;
        float fFloatValue = -1.0f;
        try {
            FeatureServiceManager.Companion.getClass();
            FeatureProducer producer$default = FeatureServiceManager.getProducer$default(049X.LIZ(), "f_bytebench", 0, 2, (Object) null);
            Object feature$default = producer$default != null ? FeatureProducer.getFeature$default(producer$default, "overall_score", (JSONObject) null, "ec_mall_device_score", (ReturnCode) null, 10, (Object) null) : null;
            Number number = feature$default instanceof Number ? (Number) feature$default : null;
            Float fValueOf = number != null ? Float.valueOf(number.floatValue()) : null;
            if (fValueOf != null) {
                if ((Math.abs(fValueOf.floatValue()) <= Float.MAX_VALUE) && fValueOf.floatValue() > 0.0f) {
                    fFloatValue = fValueOf.floatValue();
                    Object feature$default2 = producer$default != null ? FeatureProducer.getFeature$default(producer$default, "overall_score_level", (JSONObject) null, "ec_mall_device_score", (ReturnCode) null, 10, (Object) null) : null;
                    Number number2 = feature$default2 instanceof Number ? (Number) feature$default2 : null;
                    if (number2 != null) {
                        Integer numValueOf = Integer.valueOf(number2.intValue());
                        int iIntValue2 = numValueOf.intValue();
                        Integer num = Boolean.valueOf(iIntValue2 >= 0 && iIntValue2 < 3).booleanValue() ? numValueOf : null;
                        if (num != null) {
                            iIntValue = num.intValue();
                        }
                    }
                    r6.element = iIntValue;
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("device_score", Double.valueOf(fFloatValue));
        int i = r6.element;
        pairArr[1] = new Pair("device_score_level_str", i != 0 ? i != 1 ? i != 2 ? "unknown" : "high_end" : "mid_end" : "low_end");
        return 02y9.LJIIJJI(pairArr);
    }
}
