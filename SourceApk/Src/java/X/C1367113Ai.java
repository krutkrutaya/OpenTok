package X;

import Y.ARunnableS34S0300000_29_I1;
import android.app.Activity;
import java.lang.ref.WeakReference;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.13Ai, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1367113Ai extends 0Ni3 {
    public final WeakReference<Activity> LIZJ;

    public C1367113Ai(WeakReference weakReference, C131I c131i) {
        super(c131i);
        this.LIZJ = weakReference;
    }

    public static JSONObject LJIILJJIL(InterfaceC1367313Ak interfaceC1367313Ak) throws JSONException {
        Number subErrorCode;
        InterfaceC1367513Am data;
        InterfaceC1367513Am data2;
        JSONObject jSONObject = new JSONObject();
        String subscriptionId = null;
        jSONObject.put("error_code", interfaceC1367313Ak != null ? interfaceC1367313Ak.getErrorCode() : null);
        jSONObject.put("error_msg", interfaceC1367313Ak != null ? interfaceC1367313Ak.getErrorMsg() : null);
        if (interfaceC1367313Ak == null || (subErrorCode = interfaceC1367313Ak.getSubErrorCode()) == null) {
            subErrorCode = 0;
        }
        jSONObject.put("sub_error_code", subErrorCode);
        jSONObject.put("is_success", interfaceC1367313Ak != null ? interfaceC1367313Ak.isSuccess() : null);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("trade_order_id", (interfaceC1367313Ak == null || (data2 = interfaceC1367313Ak.getData()) == null) ? null : data2.getTradeOrderId());
        if (interfaceC1367313Ak != null && (data = interfaceC1367313Ak.getData()) != null) {
            subscriptionId = data.getSubscriptionId();
        }
        jSONObject2.put("subscription_id", subscriptionId);
        jSONObject.put("data", jSONObject2);
        return jSONObject;
    }

    public final JSONObject LJI(Number number, JSONObject jSONObject) {
        super.LJI(number, jSONObject);
        if (jSONObject == null) {
            return 0Ni3.LIZLLL(-1, "params is null", new JSONObject(), (Integer) null);
        }
        Activity activity = this.LIZJ.get();
        if (activity == null) {
            return 0Ni3.LIZLLL(-1, "activity is null", new JSONObject(), (Integer) null);
        }
        activity.runOnUiThread(new ARunnableS34S0300000_29_I1(this, jSONObject, number, 25));
        return 0Ni3.LJFF(new JSONObject());
    }
}
