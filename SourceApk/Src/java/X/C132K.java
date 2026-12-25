package X;

import Y.ARunnableS22S0400000_29_I1;
import android.app.Activity;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.132K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C132K extends 0Ni3 {
    public final WeakReference<Activity> LIZJ;
    public final boolean LIZLLL;
    public final Function1<Function0<Unit>, Boolean> LJ;

    public C132K(WeakReference weakReference, C12xC c12xC, boolean z, Function1 function1) {
        super(c12xC);
        this.LIZJ = weakReference;
        this.LIZLLL = z;
        this.LJ = function1;
    }

    public static JSONObject LJIILJJIL(AnonymousClass1333 anonymousClass1333) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("error_code", anonymousClass1333 != null ? anonymousClass1333.getErrorCode() : null);
        jSONObject.put("error_msg", anonymousClass1333 != null ? anonymousClass1333.getErrorMsg() : null);
        jSONObject.put("is_success", anonymousClass1333 != null ? anonymousClass1333.isSuccess() : null);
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
        activity.runOnUiThread(new ARunnableS22S0400000_29_I1(this, number, jSONObject, this.LJ != null ? LJIIJ() : null, activity, 7));
        return 0Ni3.LJFF(new JSONObject());
    }
}
