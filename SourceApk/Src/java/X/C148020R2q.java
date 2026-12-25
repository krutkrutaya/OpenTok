package X;

import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import org.json.JSONObject;

/* renamed from: X.0R2q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C148020R2q {
    public static int LIZ() {
        Integer num;
        FeatureServiceManager.Companion.getClass();
        FeatureProducer producer = 049X.LIZ().getProducer("f_client_ai", 0);
        Object feature$default = producer != null ? FeatureProducer.getFeature$default(producer, "cur_ohr_last_status", (JSONObject) null, "in_app_share", (ReturnCode) null, 10, (Object) null) : null;
        if (!(feature$default instanceof Integer) || (num = (Integer) feature$default) == null) {
            return 0;
        }
        return num.intValue();
    }
}
