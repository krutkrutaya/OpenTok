package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.ad.feed.shakeEgg.ShakeEggVM;

/* renamed from: X.05pH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C05pH {
    public static ShakeEggVM LIZ(02LM r1) {
        return (ShakeEggVM) ViewModelProviders.of(r1, new ViewModelProvider.Factory() { // from class: X.05pL
            public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
                return 00HI.LIZJ(this, r2, r3);
            }

            public final <T extends ViewModel> T create(Class<T> cls) {
                return new ShakeEggVM();
            }

            public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
                return 00HI.LIZIZ(this, cls, r3);
            }
        }).get(ShakeEggVM.class);
    }
}
