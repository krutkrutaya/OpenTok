package X;

import Y.ARunnableS0S0700000_29_I1;
import android.app.Activity;
import java.lang.ref.WeakReference;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1391, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1391 extends 0Ni3 {
    public final WeakReference<Activity> LIZJ;
    public final boolean LIZLLL;
    public final C1330112wc LJ;
    public final 12VW LJFF;
    public final boolean LJI;

    public AnonymousClass1391(WeakReference<Activity> weakReference, C12xM c12xM, boolean z, C1330112wc c1330112wc, 12VW r5, boolean z2) {
        super(c12xM);
        this.LIZJ = weakReference;
        this.LIZLLL = z;
        this.LJ = c1330112wc;
        this.LJFF = r5;
        this.LJI = z2;
    }

    public static JSONObject LJIILJJIL(AnonymousClass1392 anonymousClass1392) throws JSONException {
        Number subErrorCode;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("error_code", anonymousClass1392 != null ? anonymousClass1392.getErrorCode() : null);
        if (anonymousClass1392 == null || (subErrorCode = anonymousClass1392.getSubErrorCode()) == null) {
            subErrorCode = 0;
        }
        jSONObject.put("sub_error_code", subErrorCode);
        jSONObject.put("error_msg", anonymousClass1392 != null ? anonymousClass1392.getErrorMsg() : null);
        jSONObject.put("adId", anonymousClass1392 != null ? anonymousClass1392.getAdId() : null);
        jSONObject.put("is_success", anonymousClass1392 != null ? anonymousClass1392.isSuccess() : null);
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
        activity.runOnUiThread(new ARunnableS0S0700000_29_I1(C131H.LIZIZ(), this, number, jSONObject, activity, LJII(number), LJIIIIZZ(number), 3));
        return 0Ni3.LJFF(new JSONObject());
    }
}
