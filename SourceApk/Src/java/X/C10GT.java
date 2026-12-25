package X;

import Y.ARunnableS76S0100000_27_I1;
import androidx.fragment.app.Fragment;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;

/* renamed from: X.10GT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10GT {
    public final Function1<C10GD, Unit> LIZ;
    public final HashMap<String, 0372> LIZIZ = new HashMap<>();

    public C10GT(AFwS208S0000000_27_I1 aFwS208S0000000_27_I1) {
        this.LIZ = aFwS208S0000000_27_I1;
    }

    public final void LIZ(C10GD c10gd) {
        0372 r2;
        Fragment fragment;
        1QpC r0 = c10gd.LJI;
        02LM activity = (r0 == null || (fragment = r0.getFragment()) == null) ? null : fragment.getActivity();
        String str = c10gd.LIZIZ;
        synchronized (this.LIZIZ) {
            r2 = this.LIZIZ.get(str);
        }
        if (r2 == null || activity == null) {
            return;
        }
        activity.runOnUiThread(new ARunnableS76S0100000_27_I1(r2, 112));
    }
}
