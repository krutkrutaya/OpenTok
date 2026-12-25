package X;

import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.MainTabStrip;

/* renamed from: X.0GMP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GMP implements ViewModelStoreOwner {
    public final /* synthetic */ MainTabStrip LL;

    public C0GMP(MainTabStrip mainTabStrip) {
        this.LL = mainTabStrip;
    }

    public final ViewModelStore getViewModelStore() {
        return (ViewModelStore) this.LL.LLLII.getValue();
    }
}
