package X;

import android.app.Activity;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0BVA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BVA {
    public static final C02LM LIZ() {
        for (04Oa r1 : 03C4.LJII()) {
            if (r1.LIZ instanceof 04FG) {
                Activity activityLIZIZ = r1.LIZIZ();
                if (activityLIZIZ != null) {
                    return 04Ae.LIZIZ(activityLIZIZ);
                }
                return null;
            }
        }
        return null;
    }

    public static final void LIZIZ(Fragment fragment, ViewGroup viewGroup, List<? extends 039i<? extends 03e4>> list) {
        06i6.LIZIZ(viewGroup);
        if (viewGroup != null) {
            C128000fM.LJJJI(viewGroup);
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            04o0.LJIIIIZZ(fragment, (039i) it.next());
        }
    }
}
