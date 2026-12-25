package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.09FF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class C09FF implements 06Ht, 06Hu, 06Hw {
    public 06Jz LL;
    public RecyclerView LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final C02zH LLJJIJIL = C02zF.LIZJ(new C747209Me(this));
    public final LifecycleRegistry LLJJJ = new LifecycleRegistry(this);
    public final C09MF<C07QX> LLJJJIL = new C09MF<>();
    public final List<1axw> LLJJJJ = new ArrayList();

    public final void LIZ(View view) {
        if (view != null) {
            LJIJJ().LJIILIIL(-1, view);
        }
    }

    public final void LJFF(View view) {
        LJIJJ().LIZLLL(0, view);
    }

    public final int LJIIL() {
        return LJIJJ().LIZ();
    }

    public final 06Jz LJIJJ() {
        06Jz r0 = this.LL;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public 0JGA<?> LJIL() {
        return null;
    }

    public final void LJJIII(Class<? extends PowerCell<?>>... clsArr) {
        LJIJJ().LIZIZ(this.LLJJIJI, C03BU.LJLJLLL(clsArr));
    }

    public final void LJJIIJZLJL(View view) {
        if (view != null) {
            LJIJJ().LJIIJJI(Collections.singletonList(view));
        }
    }

    public final <T extends ViewModel> T getActivityViewModel(Class<T> cls, ViewModelProvider.Factory factory) {
        return (T) LJIJJ().getActivityViewModel(cls, factory);
    }

    public final Context getContext() {
        return LJIJJ().getContext();
    }

    public final LifecycleOwner getCurrentLifeCycleOwner() {
        return LJIJJ().getLifecycleOwner();
    }

    public final <T extends ViewModel> T getFragmentViewModel(Class<T> cls, ViewModelProvider.Factory factory) {
        return (T) LJIJJ().getFragmentViewModel(cls, factory);
    }

    public final List<C07QX> getItems() {
        return LJIJJ().LJII();
    }

    public final Lifecycle getLifecycle() {
        return getLifecycleRegistry();
    }

    public final LifecycleRegistry getLifecycleRegistry() {
        return this.LLJJJ;
    }

    public void onCreate() {
    }

    public void onDestroy() {
    }

    public void onPause() {
    }

    public void onResume(boolean z) {
    }

    public void onStart() {
    }

    public void onStop() {
    }
}
