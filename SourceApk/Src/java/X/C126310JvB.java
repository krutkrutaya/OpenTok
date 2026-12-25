package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewModelStore;

/* renamed from: X.0JvB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C126310JvB extends 00G4 {
    public final /* synthetic */ ViewModelStore LL;

    public C126310JvB(ViewModelStore viewModelStore) {
        this.LL = viewModelStore;
    }

    public final void onFragmentDestroyed(FragmentManager fragmentManager, Fragment fragment) {
        super.onFragmentDestroyed(fragmentManager, fragment);
        this.LL.clear();
    }
}
