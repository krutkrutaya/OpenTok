package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel;

/* renamed from: X.0m1q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C104550m1q implements ViewModelProvider.Factory {
    public final /* synthetic */ ViewModel create(InterfaceC0277039i interfaceC0277039i, 017t r3) {
        return 00HI.LIZJ(this, interfaceC0277039i, r3);
    }

    public final <T extends ViewModel> T create(Class<T> cls) {
        return new HomePageDataViewModel();
    }

    public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
        return 00HI.LIZIZ(this, cls, r3);
    }
}
