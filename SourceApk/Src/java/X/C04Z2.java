package X;

import android.content.Context;
import android.util.Log;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.lang.ref.WeakReference;

/* renamed from: X.04Z2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04Z2 extends 01H3 implements ViewModelStoreOwner, LifecycleOwner {
    public WeakReference<C04J8> LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;

    public C04Z2(02LM r2) {
        super(r2, r2.getTheme());
        this.LLJJJJJIL = 02zF.LIZJ(new C089204cL());
        this.LLJJJJLIIL = 02zF.LIZJ(new C089504cO());
    }

    public C04Z2(02LM r2, int i) {
        super(r2, i);
        this.LLJJJJJIL = 02zF.LIZJ(new C089204cL());
        this.LLJJJJLIIL = 02zF.LIZJ(new C089504cO());
    }

    public final Fragment LIZJ() {
        Fragment fragment;
        WeakReference<C04J8> weakReference = this.LLJJJJ;
        if (weakReference == null || (fragment = (C04J8) weakReference.get()) == null) {
            return null;
        }
        return fragment;
    }

    public final C04J8 LIZLLL() {
        WeakReference<C04J8> weakReference = this.LLJJJJ;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        super.attachBaseContext(context);
    }

    public final Lifecycle getLifecycle() {
        Lifecycle lifecycle;
        Fragment fragmentLIZJ = LIZJ();
        return (fragmentLIZJ == null || (lifecycle = fragmentLIZJ.getLifecycle()) == null) ? ((0VAs) this.LLJJJJJIL.getValue()).getLifecycle() : lifecycle;
    }

    public final ViewModelStore getViewModelStore() {
        ViewModelStore viewModelStore;
        Fragment fragmentLIZJ = LIZJ();
        if (fragmentLIZJ != null && fragmentLIZJ.getFragmentManager() != null) {
            Fragment fragmentLIZJ2 = LIZJ();
            if (fragmentLIZJ2 != null) {
                viewModelStore = fragmentLIZJ2.getViewModelStore();
            }
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        viewModelStore = (ViewModelStore) this.LLJJJJLIIL.getValue();
        if (viewModelStore != null) {
            return viewModelStore;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
