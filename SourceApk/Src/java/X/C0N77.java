package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.favorites.profile.FavoriteSearchViewModel;

/* renamed from: X.0n77, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n77 {
    public static FavoriteSearchViewModel LIZ(Fragment fragment) {
        while (fragment != null) {
            if (fragment.isAdded() && (fragment instanceof C0mWO)) {
                return (FavoriteSearchViewModel) new ViewModelProvider(fragment).get(FavoriteSearchViewModel.class);
            }
            fragment = fragment.getParentFragment();
        }
        return null;
    }
}
