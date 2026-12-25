package X;

import Y.ARunnableS0S0700000_29_I1;
import android.app.Activity;
import java.lang.ref.WeakReference;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1398, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1398 extends 0Ni3 {
    public final WeakReference<Activity> LIZJ;
    public final boolean LIZLLL;
    public final C1330112wc LJ;
    public final 12VW LJFF;
    public final boolean LJI;

    public AnonymousClass1398(WeakReference<Activity> weakReference, C12xM c12xM, boolean z, C1330112wc c1330112wc, 12VW r5, boolean z2) {
        super(c12xM);
        this.LIZJ = weakReference;
        this.LIZLLL = z;
        this.LJ = c1330112wc;
        this.LJFF = r5;
        this.LJI = z2;
    }

    public static JSONObject LJIILJJIL(AnonymousClass1399 anonymousClass1399) throws JSONException {
        Number subErrorCode;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("error_code", anonymousClass1399 != null ? anonymousClass1399.getErrorCode() : null);
        if (anonymousClass1399 == null || (subErrorCode = anonymousClass1399.getSubErrorCode()) == null) {
            subErrorCode = 0;
        }
        jSONObject.put("sub_error_code", subErrorCode);
        jSONObject.put("error_msg", anonymousClass1399 != null ? anonymousClass1399.getErrorMsg() : null);
        jSONObject.put("adId", anonymousClass1399 != null ? anonymousClass1399.getAdId() : null);
        jSONObject.put("is_success", anonymousClass1399 != null ? anonymousClass1399.isSuccess() : null);
        return jSONObject;
    }

    public final JSONObject LJI(Number number, JSONObject jSONObject) {
        super.LJI(number, jSONObject);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handle, input:");
        sbLIZ.append(jSONObject);
        02y4.LIZIZ(sbLIZ);
        if (jSONObject == null) {
            return 0Ni3.LIZLLL(-1, "params is null", new JSONObject(), (Integer) null);
        }
        Activity activity = this.LIZJ.get();
        if (activity == null) {
            return 0Ni3.LIZLLL(-1, "activity is null", new JSONObject(), (Integer) null);
        }
        activity.runOnUiThread(new ARunnableS0S0700000_29_I1(C131H.LIZIZ(), this, number, jSONObject, activity, LJII(number), LJIIIIZZ(number), 2));
        return 0Ni3.LJFF(new JSONObject());
    }
}
