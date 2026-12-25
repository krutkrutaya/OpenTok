package X;

import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;

/* renamed from: X.00aY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C098200aY {
    public static final void LIZ(View view) {
        09tB it = C2799019f.LIZJ(view).iterator();
        while (true) {
            09tB r1 = it;
            if (!r1.hasNext()) {
                return;
            }
            C098400aa c098400aaLIZIZ = LIZIZ((View) r1.next());
            for (int iLJIIJ = 0304.LJIIJ(c098400aaLIZIZ.LIZ); -1 < iLJIIJ; iLJIIJ--) {
                ((InterfaceC098300aZ) ListProtector.get(c098400aaLIZIZ.LIZ, iLJIIJ)).onRelease();
            }
        }
    }

    public static final C098400aa LIZIZ(View view) {
        C098400aa c098400aa = (C098400aa) view.getTag(2131387172);
        if (c098400aa != null) {
            return c098400aa;
        }
        C098400aa c098400aa2 = new C098400aa();
        view.setTag(2131387172, c098400aa2);
        return c098400aa2;
    }

    public static final void LIZJ(View view, boolean z) {
        view.setTag(2131377554, Boolean.valueOf(z));
    }
}
