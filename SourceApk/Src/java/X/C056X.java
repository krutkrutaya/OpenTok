package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.HomeTabViewModel;

/* renamed from: X.056X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C056X {
    public final synchronized HomeTabViewModel LIZ(final 02LM r4) {
        ViewModel viewModel;
        viewModel = ViewModelProviders.of(r4, new ViewModelProvider.Factory() { // from class: X.056a
            public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
                return 00HI.LIZJ(this, r2, r3);
            }

            public final <T extends ViewModel> T create(Class<T> cls) {
                return new HomeTabViewModel(r4);
            }

            public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
                return 00HI.LIZIZ(this, cls, r3);
            }
        }).get(HomeTabViewModel.class);
        HomeTabViewModel homeTabViewModel = (HomeTabViewModel) viewModel;
        if (homeTabViewModel.LL != r4) {
            homeTabViewModel.LL = r4;
        }
        return (HomeTabViewModel) viewModel;
    }
}
