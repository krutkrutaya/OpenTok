package X;

import android.content.Context;
import androidx.fragment.app.Fragment;

/* renamed from: X.088J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C088J {
    public static final /* synthetic */ int LIZ = 0;

    public static Context LIZ(05Em r1, 02LM r2) {
        Context contextM51 = r1.M51();
        if (contextM51 != null) {
            return contextM51;
        }
        Fragment fragmentCM2 = r1.CM2();
        if (fragmentCM2 == null) {
            return r2;
        }
        if (fragmentCM2 instanceof AbstractC122303e4) {
            Context context = ((AbstractC122303e4) fragmentCM2).getContext();
            if (context != null) {
                return context;
            }
        } else if (fragmentCM2 instanceof Fragment) {
            Fragment fragment = fragmentCM2;
            r2 = fragment.getContext();
            if (r2 == null) {
                return fragment.getActivity();
            }
        } else if (fragmentCM2 instanceof 05Em) {
            return LIZ((05Em) fragmentCM2, r2);
        }
        return r2;
    }
}
