package X;

import android.view.View;
import android.view.ViewParent;

/* renamed from: X.0K92, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K92 {
    public static 1WGf LIZ(int i) {
        if (i != 0 && i == 1) {
            return new 1WGg();
        }
        return new 1WGq();
    }

    public static void LIZIZ(View view, float f) {
        0JUZ background = view.getBackground();
        if (background instanceof 0JUZ) {
            background.LJIIJ(f);
        }
    }

    public static void LIZJ(View view) {
        0JUZ background = view.getBackground();
        if (background instanceof 0JUZ) {
            LIZLLL(view, background);
        }
    }

    public static void LIZLLL(View view, 0JUZ r3) {
        1UaZ r0 = r3.LL.LIZIZ;
        if (r0 == null || !r0.LIZ) {
            return;
        }
        float fLJ = 0.0f;
        for (ViewParent parent = view.getParent(); parent instanceof View; parent = parent.getParent()) {
            fLJ += 01Ab.LJ((View) parent);
        }
        1WGS r1 = r3.LL;
        if (r1.LJIIL != fLJ) {
            r1.LJIIL = fLJ;
            r3.LJIJI();
        }
    }
}
