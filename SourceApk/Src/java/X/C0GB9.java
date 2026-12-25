package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewModelStore;

/* renamed from: X.0GB9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GB9 extends 00G4 {
    public final /* synthetic */ ViewModelStore LL;

    public C0GB9(ViewModelStore viewModelStore) {
        this.LL = viewModelStore;
    }

    public final void onFragmentDestroyed(FragmentManager fragmentManager, Fragment fragment) {
        super.onFragmentDestroyed(fragmentManager, fragment);
        this.LL.clear();
    }
}
