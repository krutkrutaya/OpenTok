package X;

import Y.ARunnableS6S0500000_29_I1;
import android.app.Activity;
import java.lang.ref.WeakReference;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.135U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C135U extends 0Ni3 {
    public final WeakReference<Activity> LIZJ;
    public final boolean LIZLLL;
    public final C1330112wc LJ;

    public C135U(WeakReference<Activity> weakReference, C12xM c12xM, boolean z, C1330112wc c1330112wc) {
        super(c12xM);
        this.LIZJ = weakReference;
        this.LIZLLL = z;
        this.LJ = c1330112wc;
    }

    public static JSONObject LJIILJJIL(C135V c135v) throws JSONException {
        Number errorCode;
        String errorMsg;
        Number subErrorCode;
        JSONObject jSONObject = new JSONObject();
        Number number = 0;
        if (c135v == null || (errorCode = c135v.getErrorCode()) == null) {
            errorCode = number;
        }
        jSONObject.put("error_code", errorCode);
        if (c135v != null && (subErrorCode = c135v.getSubErrorCode()) != null) {
            number = subErrorCode;
        }
        jSONObject.put("sub_error_code", number);
        if (c135v == null || (errorMsg = c135v.getErrorMsg()) == null) {
            errorMsg = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        jSONObject.put("error_msg", errorMsg);
        jSONObject.put("data", c135v != null ? c135v.getData() : null);
        jSONObject.put("is_success", c135v != null ? c135v.isSuccess() : null);
        return jSONObject;
    }

    public final JSONObject LJI(Number number, JSONObject jSONObject) {
        super.LJI(number, jSONObject);
        if (this.LIZLLL) {
            return C13444131p.LIZ(this, number);
        }
        if (jSONObject == null) {
            LJIIJJI(number, new JSONObject());
            return 0Ni3.LIZLLL(-1, "params is null", new JSONObject(), (Integer) null);
        }
        Activity activity = this.LIZJ.get();
        if (activity == null) {
            return 0Ni3.LIZLLL(-1, "activity is null", new JSONObject(), (Integer) null);
        }
        activity.runOnUiThread(new ARunnableS6S0500000_29_I1(this, number, jSONObject, activity, LJII(number), 3));
        return 0Ni3.LJFF(new JSONObject());
    }
}
