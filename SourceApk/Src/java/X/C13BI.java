package X;

import Y.ARunnableS6S0500000_29_I1;
import android.app.Activity;
import java.lang.ref.WeakReference;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.13BI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13BI extends 0Ni3 {
    public final WeakReference<Activity> LIZJ;
    public final C1330112wc LIZLLL;

    public C13BI(WeakReference<Activity> weakReference, C12xM c12xM, C1330112wc c1330112wc) {
        super(c12xM);
        this.LIZJ = weakReference;
        this.LIZLLL = c1330112wc;
    }

    public static JSONObject LJIILJJIL(C13BJ c13bj) throws JSONException {
        C13BM data;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("error_code", c13bj != null ? c13bj.getErrorCode() : null);
        jSONObject.put("error_msg", c13bj != null ? c13bj.getErrorMsg() : null);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("is_sufficient", (c13bj == null || (data = c13bj.getData()) == null) ? null : data.isSufficient());
        jSONObject.put("data", jSONObject2);
        jSONObject.put("is_success", c13bj != null ? c13bj.isSuccess() : null);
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
        activity.runOnUiThread(new ARunnableS6S0500000_29_I1(this, number, jSONObject, activity, LJII(number), 1));
        return 0Ni3.LJFF(new JSONObject());
    }
}
