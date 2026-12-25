package X;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;

/* renamed from: X.151C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C151C {
    public static void LIZ(1UK7 r2, final 0dRY r3) {
        FragmentManager fragmentManager = r2.getFragment().getFragmentManager();
        if (fragmentManager != null) {
            fragmentManager.LL(new 00G4() { // from class: X.151B
                public final void onFragmentViewCreated(FragmentManager fragmentManager2, Fragment fragment, View view, Bundle bundle) {
                    super.onFragmentViewCreated(fragmentManager2, fragment, view, bundle);
                    r3.onViewCreated(view, bundle);
                }

                public final void onFragmentViewDestroyed(FragmentManager fragmentManager2, Fragment fragment) {
                    super.onFragmentViewDestroyed(fragmentManager2, fragment);
                    r3.LIZIZ();
                }
            }, false);
        }
    }
}
