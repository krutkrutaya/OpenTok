package X;

import com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0pvA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C178560pvA implements XBaseResultModel {
    public final SubscriptionProductDetailWithTemplateInfo LIZ;

    public C178560pvA(SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfo) {
        this.LIZ = subscriptionProductDetailWithTemplateInfo;
    }

    public final Map<String, Object> convert() {
        Object objLJII;
        SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfo = this.LIZ;
        try {
            Gson gson = 05MK.LIZIZ;
            objLJII = gson.LJII(gson.LJIILL(subscriptionProductDetailWithTemplateInfo), new TypeToken<Map<String, ? extends Object>>() { // from class: X.0pv9
            }.getType());
        } catch (Exception e) {
            06Q7.LJII(e);
            objLJII = null;
        }
        Map<String, Object> map = (Map) objLJII;
        return map == null ? 02y9.LJII() : map;
    }

    public final List<String> provideResultList() {
        return 03FD.INSTANCE;
    }

    public final JSONObject toJSON() {
        try {
            return new JSONObject(05MK.LIZIZ.LJIILL(this.LIZ));
        } catch (Exception unused) {
            return new JSONObject();
        }
    }
}
