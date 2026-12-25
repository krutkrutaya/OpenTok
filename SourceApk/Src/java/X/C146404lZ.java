package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04lZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C146404lZ {
    public static HomePageDataViewModel LIZ(Fragment fragment) {
        return (HomePageDataViewModel) ViewModelProviders.of(fragment, new 0m1q()).get(HomePageDataViewModel.class);
    }

    public static HomePageDataViewModel LIZIZ(02LM r3) {
        Fragment fragment;
        if (((Boolean) C146604lb.LIZ.getValue()).booleanValue()) {
            Fragment fragmentLJIIZILJ = SAFExtensionKt.LJIIZILJ(r3);
            if (fragmentLJIIZILJ instanceof Fragment) {
                Object objLIZJ = C139704kU.LIZJ(fragmentLJIIZILJ);
                String name = null;
                if (objLIZJ instanceof Fragment) {
                    fragment = (Fragment) objLIZJ;
                    if (fragment != null) {
                        name = fragment.getClass().getName();
                    }
                } else {
                    fragment = null;
                }
                if (Intrinsics.LJI(name, "com.ss.android.ugc.aweme.detail.ui.saf.WithoutShellDetailSafRootFragment")) {
                    return (HomePageDataViewModel) ViewModelProviders.of(fragment, new 0Px3()).get(HomePageDataViewModel.class);
                }
            }
        }
        return (HomePageDataViewModel) ViewModelProviders.of(r3, new ViewModelProvider.Factory() { // from class: X.04nZ
            public final /* synthetic */ ViewModel create(039i r2, 017t r32) {
                return 00HI.LIZJ(this, r2, r32);
            }

            public final <T extends ViewModel> T create(Class<T> cls) {
                return new HomePageDataViewModel();
            }

            public final /* synthetic */ ViewModel create(Class cls, 017t r32) {
                return 00HI.LIZIZ(this, cls, r32);
            }
        }).get(HomePageDataViewModel.class);
    }
}
