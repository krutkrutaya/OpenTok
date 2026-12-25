package X;

import Y.ARunnableS6S0500000_29_I1;
import android.app.Activity;
import java.lang.ref.WeakReference;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.132J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C132J extends 0Ni3 {
    public final WeakReference<Activity> LIZJ;
    public final boolean LIZLLL;
    public final C1330112wc LJ;

    public C132J(WeakReference<Activity> weakReference, C12xM c12xM, boolean z, C1330112wc c1330112wc) {
        super(c12xM);
        this.LIZJ = weakReference;
        this.LIZLLL = z;
        this.LJ = c1330112wc;
    }

    public static JSONObject LJIILJJIL(InterfaceC13480132z interfaceC13480132z) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("error_code", interfaceC13480132z != null ? interfaceC13480132z.getErrorCode() : null);
        jSONObject.put("error_msg", interfaceC13480132z != null ? interfaceC13480132z.getErrorMsg() : null);
        jSONObject.put("is_success", interfaceC13480132z != null ? interfaceC13480132z.isSuccess() : null);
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
        activity.runOnUiThread(new ARunnableS6S0500000_29_I1(this, number, jSONObject, activity, LJII(number), 2));
        return 0Ni3.LJFF(new JSONObject());
    }
}
