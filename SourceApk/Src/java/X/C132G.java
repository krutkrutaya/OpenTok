package X;

import Y.ARunnableS3S0600000_29_I1;
import android.app.Activity;
import java.lang.ref.WeakReference;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.132G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C132G extends 0Ni3 {
    public final WeakReference<Activity> LIZJ;
    public final WeakReference<AnonymousClass1368> LIZLLL;
    public final boolean LJ;
    public final C1330112wc LJFF;
    public final boolean LJI;
    public final AnonymousClass1368 LJII;

    public C132G(WeakReference weakReference, C12xC c12xC, WeakReference weakReference2, boolean z, C1330112wc c1330112wc, boolean z2) {
        super(c12xC);
        this.LIZJ = weakReference;
        this.LIZLLL = weakReference2;
        this.LJ = z;
        this.LJFF = c1330112wc;
        this.LJI = z2;
        this.LJII = (AnonymousClass1368) weakReference2.get();
    }

    public static JSONObject LJIILJJIL(AnonymousClass1332 anonymousClass1332) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("error_code", anonymousClass1332 != null ? anonymousClass1332.getErrorCode() : null);
        jSONObject.put("error_msg", anonymousClass1332 != null ? anonymousClass1332.getErrorMsg() : null);
        jSONObject.put("is_success", anonymousClass1332 != null ? anonymousClass1332.isSuccess() : null);
        return jSONObject;
    }

    public final JSONObject LJI(Number number, JSONObject jSONObject) {
        super.LJI(number, jSONObject);
        if (this.LJ) {
            return C13444131p.LIZ(this, number);
        }
        if (jSONObject == null) {
            return 0Ni3.LIZLLL(-1, "params is null", new JSONObject(), (Integer) null);
        }
        Activity activity = this.LIZJ.get();
        if (activity == null) {
            return 0Ni3.LIZLLL(-1, "activity is null", new JSONObject(), (Integer) null);
        }
        AnonymousClass1368 anonymousClass1368 = this.LIZLLL.get();
        if (anonymousClass1368 == null) {
            anonymousClass1368 = this.LJII;
        }
        if (anonymousClass1368 == null) {
            return 0Ni3.LIZLLL(-1, "sparkViewDepend is null", new JSONObject(), (Integer) null);
        }
        activity.runOnUiThread(new ARunnableS3S0600000_29_I1(this, number, jSONObject, this.LJI ? this.LJFF : null, activity, anonymousClass1368, 4));
        return 0Ni3.LJFF(new JSONObject());
    }
}
