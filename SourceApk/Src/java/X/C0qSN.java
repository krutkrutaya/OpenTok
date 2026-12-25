package X;

import Y.ARunnableS28S0300000_23_I1;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MiniGameFragment;
import java.lang.ref.WeakReference;
import org.json.JSONObject;

/* renamed from: X.0qSN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0qSN extends 0Ni3 {
    public final WeakReference<MiniGameFragment> LIZJ;

    public C0qSN(WeakReference weakReference, 12xC r2) {
        super(r2);
        this.LIZJ = weakReference;
    }

    public final JSONObject LJI(Number number, JSONObject jSONObject) {
        super.LJI(number, jSONObject);
        MiniGameFragment miniGameFragment = this.LIZJ.get();
        if (miniGameFragment == null) {
            return 0Ni3.LIZLLL(2, "fragment is null", new JSONObject(), (Integer) null);
        }
        02LM activity = miniGameFragment.getActivity();
        if (activity == null) {
            return 0Ni3.LIZLLL(2, "activity is null", new JSONObject(), (Integer) null);
        }
        activity.runOnUiThread(new ARunnableS28S0300000_23_I1(miniGameFragment, this, number, 26));
        return 0Ni3.LJFF(new JSONObject());
    }
}
