package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.favorites.profile.CollectionMergeSharedVM;

/* renamed from: X.0mWN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mWN {
    public static CollectionMergeSharedVM LIZ(Fragment fragment) {
        while (fragment != null) {
            if (fragment.isAdded() && (fragment instanceof C0mWO)) {
                return (CollectionMergeSharedVM) new ViewModelProvider(fragment).get(CollectionMergeSharedVM.class);
            }
            fragment = fragment.getParentFragment();
        }
        return null;
    }
}
