package X;

import Y.ARunnableS34S0300000_29_I1;
import android.app.Activity;
import java.lang.ref.WeakReference;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.13BW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13BW extends 0Ni3 {
    public final WeakReference<Activity> LIZJ;
    public final WeakReference<AnonymousClass1368> LIZLLL;
    public final boolean LJ;
    public final C1330112wc LJFF;
    public final AnonymousClass1368 LJI;

    public C13BW(WeakReference<Activity> weakReference, C12xM c12xM, WeakReference<AnonymousClass1368> weakReference2, boolean z, C1330112wc c1330112wc) {
        super(c12xM);
        this.LIZJ = weakReference;
        this.LIZLLL = weakReference2;
        this.LJ = z;
        this.LJFF = c1330112wc;
        this.LJI = weakReference2.get();
    }

    public static JSONObject LJIILJJIL(0EjQ r3) throws JSONException {
        if (r3 == null) {
            return new JSONObject();
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("auth_code", r3.getAuthCode());
        jSONObject.put("scopes", r3.getScopes());
        jSONObject.put("status", r3.getStatus());
        jSONObject.put("error_code", r3.getErrorCode());
        jSONObject.put("error_msg", r3.getErrorMsg());
        return jSONObject;
    }

    public final JSONObject LJI(Number number, JSONObject jSONObject) {
        super.LJI(number, jSONObject);
        if (jSONObject == null) {
            return 0Ni3.LIZLLL(-1, "params is null", new JSONObject(), (Integer) null);
        }
        Activity activity = this.LIZJ.get();
        if (activity != null) {
            activity.runOnUiThread(new ARunnableS34S0300000_29_I1(this, number, jSONObject, 34));
        }
        return 0Ni3.LJFF(new JSONObject());
    }
}
