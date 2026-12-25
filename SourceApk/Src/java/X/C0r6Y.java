package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.SAFExtensionKt;

/* renamed from: X.0R6Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R6Y {
    public static final boolean LIZ(Fragment fragment) {
        if (fragment instanceof 04J8) {
            return SAFExtensionKt.LJIJI((04J8) fragment);
        }
        if (fragment instanceof 09yF) {
            return ((09yF) fragment).i();
        }
        C02LM activity = fragment.getActivity();
        return (activity == null || activity.isFinishing()) ? false : true;
    }
}
