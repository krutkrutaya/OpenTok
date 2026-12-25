package X;

import Y.ARunnableS3S0600000_29_I1;
import android.app.Activity;
import java.lang.ref.WeakReference;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.139S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C139S extends 0Ni3 {
    public final WeakReference<Activity> LIZJ;
    public final boolean LIZLLL;
    public final C139I LJ;
    public final C1330112wc LJFF;
    public final 12VW LJI;

    public C139S(WeakReference<Activity> weakReference, C12xM c12xM, boolean z, C139I c139i, C1330112wc c1330112wc, 12VW r6) {
        super(c12xM);
        this.LIZJ = weakReference;
        this.LIZLLL = z;
        this.LJ = c139i;
        this.LJFF = c1330112wc;
        this.LJI = r6;
    }

    public static JSONObject LJIILJJIL(C139T c139t) throws JSONException {
        Number subErrorCode;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("error_code", c139t != null ? c139t.getErrorCode() : null);
        if (c139t == null || (subErrorCode = c139t.getSubErrorCode()) == null) {
            subErrorCode = 0;
        }
        jSONObject.put("sub_error_code", subErrorCode);
        jSONObject.put("error_msg", c139t != null ? c139t.getErrorMsg() : null);
        jSONObject.put("is_success", c139t != null ? c139t.isSuccess() : null);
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
        activity.runOnUiThread(new ARunnableS3S0600000_29_I1(this, number, jSONObject, activity, LJII(number), LJIIIIZZ(number), 0));
        return 0Ni3.LJFF(new JSONObject());
    }
}
