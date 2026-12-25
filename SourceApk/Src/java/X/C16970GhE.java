package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.viewmodel.SearchRefreshPredictMobCanShowVM;

/* renamed from: X.0GhE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C16970GhE {
    public static SearchRefreshPredictMobCanShowVM LIZ(Fragment fragment) {
        if (fragment == null || fragment.getActivity() == null) {
            return null;
        }
        return (SearchRefreshPredictMobCanShowVM) new ViewModelProvider(fragment).get(SearchRefreshPredictMobCanShowVM.class);
    }

    public static SearchRefreshPredictMobCanShowVM LIZIZ(Fragment fragment) {
        if (fragment != null && C25410Guq.LIZ()) {
            return LIZ(fragment);
        }
        return null;
    }
}
