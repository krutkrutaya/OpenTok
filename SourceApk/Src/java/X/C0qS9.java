package X;

import Y.ARunnableS58S0200000_29_I1;
import android.app.Activity;
import java.lang.ref.WeakReference;
import org.json.JSONObject;

/* renamed from: X.0qS9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0qS9 extends 0Ni3 {
    public final WeakReference<Activity> LIZJ;

    public C0qS9(WeakReference weakReference, 131I r2) {
        super(r2);
        this.LIZJ = weakReference;
    }

    public final JSONObject LJI(Number number, JSONObject jSONObject) {
        super.LJI(number, jSONObject);
        Activity activity = this.LIZJ.get();
        if (activity == null) {
            return 0Ni3.LIZLLL(-1, "activity is null", new JSONObject(), (Integer) null);
        }
        activity.runOnUiThread(new ARunnableS58S0200000_29_I1(this, jSONObject, number, 54));
        return 0Ni3.LJFF(new JSONObject());
    }
}
