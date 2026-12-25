package X;

import Y.ARunnableS34S0300000_29_I1;
import android.app.Activity;
import java.lang.ref.WeakReference;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.13B4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13B4 extends 0Ni3 {
    public final WeakReference<Activity> LIZJ;

    public C13B4(WeakReference weakReference, C131I c131i) {
        super(c131i);
        this.LIZJ = weakReference;
    }

    public static JSONObject LJIILJJIL(C13B3 c13b3) throws JSONException {
        Number subErrorCode;
        C13B6 data;
        C13B6 data2;
        JSONObject jSONObject = new JSONObject();
        String subscriptionId = null;
        jSONObject.put("error_code", c13b3 != null ? c13b3.getErrorCode() : null);
        jSONObject.put("error_msg", c13b3 != null ? c13b3.getErrorMsg() : null);
        if (c13b3 == null || (subErrorCode = c13b3.getSubErrorCode()) == null) {
            subErrorCode = 0;
        }
        jSONObject.put("sub_error_code", subErrorCode);
        jSONObject.put("is_success", c13b3 != null ? c13b3.isSuccess() : null);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("trade_order_id", (c13b3 == null || (data2 = c13b3.getData()) == null) ? null : data2.getTradeOrderId());
        if (c13b3 != null && (data = c13b3.getData()) != null) {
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
        activity.runOnUiThread(new ARunnableS34S0300000_29_I1(this, jSONObject, number, 26));
        return 0Ni3.LJFF(new JSONObject());
    }
}
