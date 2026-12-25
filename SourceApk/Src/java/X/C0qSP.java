package X;

import Y.ARunnableS1S0410000_23_I1;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MiniGameFragment;
import java.lang.ref.WeakReference;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qSP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0qSP extends 0Ni3 {
    public final WeakReference<MiniGameFragment> LIZJ;

    public C0qSP(WeakReference weakReference, 12xC r2) {
        super(r2);
        this.LIZJ = weakReference;
    }

    public final JSONObject LJI(Number number, JSONObject jSONObject) throws JSONException {
        super.LJI(number, jSONObject);
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        boolean zOptBoolean = jSONObject.optBoolean("exitDirectly", true);
        MiniGameFragment miniGameFragment = this.LIZJ.get();
        if (miniGameFragment == null) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("error_code", 2);
            jSONObject2.put("error_msg", "fragment is null");
            LJIIJJI(number, jSONObject2);
            return 0Ni3.LIZLLL(2, "fragment is null", new JSONObject(), (Integer) null);
        }
        02LM activity = miniGameFragment.getActivity();
        if (activity != null) {
            activity.runOnUiThread(new ARunnableS1S0410000_23_I1(this, number, zOptBoolean, miniGameFragment, activity, 0));
            return 0Ni3.LJFF(new JSONObject());
        }
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("error_code", 2);
        jSONObject3.put("error_msg", "activity is null");
        LJIIJJI(number, jSONObject3);
        return 0Ni3.LIZLLL(2, "activity is null", new JSONObject(), (Integer) null);
    }
}
