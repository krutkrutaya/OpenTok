package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.09ZI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09ZI {
    static {
        08z8.LIZ.getClass();
    }

    public static <V extends View & 030g> void LIZ(V v, ViewGroup.LayoutParams layoutParams) {
        0PCM<? extends ViewGroup.LayoutParams> r1;
        if (!C09ZM.LIZIZ) {
            v.LLJJJJLIIL(layoutParams);
            return;
        }
        V v2 = v;
        if (v2.getCallCount() < C09ZM.LIZJ) {
            v2.LLJJJJLIIL(layoutParams);
            v2.LLFZ();
            return;
        }
        C09ZM cacheHelper = v2.getCacheHelper();
        if (cacheHelper == null) {
            v2.LLJJJJLIIL(layoutParams);
            return;
        }
        if (C09ZM.LIZIZ && (r1 = cacheHelper.LIZ) != null && r1.LIZ(v, v.getLayoutParams()) && cacheHelper.LIZ.LIZ(v, layoutParams)) {
            return;
        }
        v2.LLJJJJLIIL(layoutParams);
        cacheHelper.LIZ(v.getLayoutParams());
    }
}
