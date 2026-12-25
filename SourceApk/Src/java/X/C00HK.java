package X;

import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.loader.app.LoaderManagerImpl;

/* renamed from: X.00HK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C00HK {
    public static LoaderManagerImpl LIZIZ(LifecycleOwner lifecycleOwner) {
        return new LoaderManagerImpl(lifecycleOwner, ((ViewModelStoreOwner) lifecycleOwner).getViewModelStore());
    }

    public abstract void LIZ(int i);

    public abstract <D> C294601Ew<D> LIZJ(int i, Bundle bundle, C00HJ<D> c00hj);
}
