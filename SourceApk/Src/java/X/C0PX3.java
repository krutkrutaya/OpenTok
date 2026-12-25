package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel;

/* renamed from: X.0Px3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Px3 implements ViewModelProvider.Factory {
    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public final /* synthetic */ ViewModel create(039i r2, AbstractC2761017t abstractC2761017t) {
        return C00HI.LIZJ(this, r2, abstractC2761017t);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public final <T extends ViewModel> T create(Class<T> cls) {
        return new HomePageDataViewModel();
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public final /* synthetic */ ViewModel create(Class cls, AbstractC2761017t abstractC2761017t) {
        return C00HI.LIZIZ(this, cls, abstractC2761017t);
    }
}
