package X;

import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import java.util.Map;

/* renamed from: X.0etj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C136710etj implements ViewModelStoreOwner, LifecycleOwner {
    public final String LL;
    public final Map<String, String> LLJJIJI;
    public final 02LM LLJJIJIIJIL;
    public final Lifecycle LLJJIJIL;
    public final ViewModelStore LLJJJ;

    public C136710etj(02LM r2, String str) {
        Map<String, String> mapLJII = 02y9.LJII();
        this.LL = str;
        this.LLJJIJI = mapLJII;
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r2.getLifecycle();
        this.LLJJJ = r2.getViewModelStore();
    }

    public final Context LIZ() {
        02LM r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            return r0;
        }
        "Required value was null.".toString();
        throw new IllegalStateException("Required value was null.");
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJIJIL;
    }

    public final ViewModelStore getViewModelStore() {
        return this.LLJJJ;
    }
}
