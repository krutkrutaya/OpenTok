package X;

import Y.ARunnableS28S0300000_23_I1;
import android.app.Activity;
import java.lang.ref.WeakReference;
import org.json.JSONObject;

/* renamed from: X.0qRz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C188830qRz extends 0Ni3 {
    public final WeakReference<Activity> LIZJ;

    public C188830qRz(WeakReference weakReference, 131I r2) {
        super(r2);
        this.LIZJ = weakReference;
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
        activity.runOnUiThread(new ARunnableS28S0300000_23_I1(number, this, jSONObject, 44));
        return 0Ni3.LJFF(new JSONObject());
    }
}
