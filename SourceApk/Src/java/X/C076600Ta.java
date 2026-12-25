package X;

import com.bytedance.android.bcm.api.model.BcmParams;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.00Ta, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C076600Ta {
    public static BcmParams LIZ(String str) {
        BcmParams bcmParams = new BcmParams();
        bcmParams.merge(str);
        return bcmParams;
    }

    public static BcmParams LIZIZ(JSONObject jSONObject) {
        BcmParams bcmParams = new BcmParams();
        bcmParams.merge(jSONObject);
        return bcmParams;
    }

    public static BcmParams LIZJ(Map map) {
        BcmParams bcmParams = new BcmParams();
        bcmParams.merge((Map<String, ? extends Object>) map);
        return bcmParams;
    }
}
