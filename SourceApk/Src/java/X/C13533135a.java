package X;

import Y.ARunnableS6S0500000_29_I1;
import android.app.Activity;
import java.lang.ref.WeakReference;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.135a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13533135a extends 0Ni3 {
    public final WeakReference<Activity> LIZJ;
    public final boolean LIZLLL;
    public final C1330112wc LJ;

    public C13533135a(WeakReference<Activity> weakReference, C12xM c12xM, boolean z, C1330112wc c1330112wc) {
        super(c12xM);
        this.LIZJ = weakReference;
        this.LIZLLL = z;
        this.LJ = c1330112wc;
    }

    public static JSONObject LJIILJJIL(InterfaceC13534135b interfaceC13534135b) throws JSONException {
        Number subErrorCode;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("error_code", interfaceC13534135b != null ? interfaceC13534135b.getErrorCode() : null);
        jSONObject.put("error_msg", interfaceC13534135b != null ? interfaceC13534135b.getErrorMsg() : null);
        if (interfaceC13534135b == null || (subErrorCode = interfaceC13534135b.getSubErrorCode()) == null) {
            subErrorCode = 0;
        }
        jSONObject.put("sub_error_code", subErrorCode);
        jSONObject.put("data", interfaceC13534135b != null ? interfaceC13534135b.getData() : null);
        jSONObject.put("is_success", interfaceC13534135b != null ? interfaceC13534135b.isSuccess() : null);
        return jSONObject;
    }

    public final JSONObject LJI(Number number, JSONObject jSONObject) {
        super.LJI(number, jSONObject);
        if (this.LIZLLL) {
            return C13444131p.LIZ(this, number);
        }
        if (jSONObject == null) {
            return 0Ni3.LIZLLL(-1, "params is null", new JSONObject(), (Integer) null);
        }
        Activity activity = this.LIZJ.get();
        if (activity == null) {
            return 0Ni3.LIZLLL(-1, "activity is null", new JSONObject(), (Integer) null);
        }
        activity.runOnUiThread(new ARunnableS6S0500000_29_I1(this, number, jSONObject, activity, LJII(number), 0));
        return 0Ni3.LJFF(new JSONObject());
    }
}
