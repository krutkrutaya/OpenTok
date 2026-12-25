package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;

/* renamed from: X.04kd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C140604kd {
    public static ScrollSwitchStateManager LIZ(Fragment fragment) {
        return (ScrollSwitchStateManager) ViewModelProviders.of(fragment, new 0m1r()).get(ScrollSwitchStateManager.class);
    }

    public static ScrollSwitchStateManager LIZIZ(02LM r1) {
        return (ScrollSwitchStateManager) ViewModelProviders.of(r1, new ViewModelProvider.Factory() { // from class: X.04la
            public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
                return 00HI.LIZJ(this, r2, r3);
            }

            public final <T extends ViewModel> T create(Class<T> cls) {
                return new ScrollSwitchStateManager();
            }

            public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
                return 00HI.LIZIZ(this, cls, r3);
            }
        }).get(ScrollSwitchStateManager.class);
    }
}
