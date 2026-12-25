package X;

import X.InterfaceC076200Sw;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;

@06mP
/* renamed from: X.025Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C025Y<T extends InterfaceC076200Sw> extends AbstractC376001eG<T> implements ViewModelStoreOwner {
    public final 1SgD LL;
    public ViewModelStore LLJJIJI;

    public C025Y(1SgD r1) {
        this.LL = r1;
    }

    private final ViewModelStore s3() {
        if (!u3().isAtLeast(Lifecycle.State.INITIALIZED)) {
            throw new IllegalStateException("can't access ViewModels when component is destroyed");
        }
        if (this.LLJJIJI == null) {
            this.LLJJIJI = new ViewModelStore();
        }
        ViewModelStore viewModelStore = this.LLJJIJI;
        if (viewModelStore == null) {
            return null;
        }
        return viewModelStore;
    }

    private final Lifecycle.State u3() {
        return getLifecycle().getCurrentState();
    }

    @Override // androidx.lifecycle.ViewModelStoreOwner
    public ViewModelStore getViewModelStore() {
        return s3();
    }

    @Override // X.AbstractC376001eG
    public void onDestroy() {
        super.onDestroy();
        ViewModelStore viewModelStore = this.LLJJIJI;
        if (viewModelStore != null) {
            viewModelStore.clear();
        }
    }

    public final 1SgD r3() {
        return this.LL;
    }
}
