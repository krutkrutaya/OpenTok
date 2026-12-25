package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;

/* renamed from: X.0cEt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C190790cEt {
    public static final void LIZ(View view, LifecycleOwner lifecycleOwner) {
        if (lifecycleOwner == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(view, lifecycleOwner);
        if (lifecycleOwner instanceof 01hi) {
            view.setTag(2131402369, lifecycleOwner);
        }
        if (lifecycleOwner instanceof ViewModelStoreOwner) {
            ViewTreeViewModelStoreOwner.set(view, (ViewModelStoreOwner) lifecycleOwner);
        }
    }
}
