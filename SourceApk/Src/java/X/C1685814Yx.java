package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;

/* renamed from: X.14Yx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1685814Yx {
    public static final /* synthetic */ int LIZ = 0;

    public static C03UB LIZ(Fragment fragment) {
        if (fragment == null || fragment.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return null;
        }
        C03T8 c03t8 = new C03T8();
        c03t8.LIZIZ = true;
        return C03WD.LIZ().LJ(c03t8);
    }
}
