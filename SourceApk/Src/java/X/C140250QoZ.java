package X;

import android.view.View;

/* renamed from: X.0QoZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C140250QoZ {
    public static final C140250QoZ LIZ = new C140250QoZ();

    public static int LIZ(View view, boolean z, boolean z2, boolean z3) {
        if (z) {
            if (z2) {
                return -((0Jru.LIZ(view, 100) - (view.getWidth() / 2)) + 0Jru.LIZ(view, 6));
            }
            return 0Jru.LIZ(view, 36) + (-(0Jru.LIZ(view, 100) - (view.getWidth() / 2)));
        }
        if (z3 || z2) {
            return (0Jru.LIZ(view, 100) - (view.getWidth() / 2)) - (z3 ? 0Jru.LIZ(view, 6) : 0Jru.LIZ(view, 4));
        }
        return 0Jru.LIZ(view, 16);
    }

    public static int LIZIZ(View view, boolean z, boolean z2, boolean z3) {
        int iLIZ;
        if (z) {
            iLIZ = 0Jru.LIZ(view, 6);
        } else {
            if (z3 || z2) {
                return 0Jru.LIZ(view, 8);
            }
            iLIZ = 0Jru.LIZ(view, 5);
        }
        return -iLIZ;
    }
}
