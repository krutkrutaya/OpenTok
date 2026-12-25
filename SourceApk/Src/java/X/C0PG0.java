package X;

import android.content.Context;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.config.GlobalLayoutChangeObserverViewModel;
import com.ss.android.ugc.aweme.config.RootFragmentFixLeakKt;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import java.util.ArrayList;

/* renamed from: X.0PG0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PG0 {
    public static final 0RE3 LIZ(View view, ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
        View view2;
        if (view == null) {
            return null;
        }
        if (((Boolean) 0RDv.LIZIZ.getValue()).booleanValue()) {
            Context context = view.getContext();
            Fragment fragmentLJJIIZ = SAFHelper.LJJIIZ(view, context != null ? 04Ae.LIZIZ(context) : null);
            if (fragmentLJJIIZ != null && (view2 = fragmentLJJIIZ.getView()) != null) {
                GlobalLayoutChangeObserverViewModel globalLayoutChangeObserverViewModel = ViewModelProviders.of(fragmentLJJIIZ).get(GlobalLayoutChangeObserverViewModel.class);
                synchronized (globalLayoutChangeObserverViewModel) {
                    if (!globalLayoutChangeObserverViewModel.LL) {
                        0RE0 r2 = new 0RE0(globalLayoutChangeObserverViewModel.LLJJIJI);
                        00fM.w3(view2.getViewTreeObserver(), r2);
                        fragmentLJJIIZ.getLifecycle().addObserver(new GlobalLayoutChangeObserverViewModel.addObserver.1(view2, r2));
                        globalLayoutChangeObserverViewModel.LL = true;
                    }
                    ((ArrayList) globalLayoutChangeObserverViewModel.LLJJIJI).add(onGlobalLayoutListener);
                }
                return new 0RE3(globalLayoutChangeObserverViewModel, onGlobalLayoutListener);
            }
        }
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        if (viewTreeObserver != null) {
            viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
            C111906Iz.LIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        Context context2 = view.getContext();
        Lifecycle lifecycleLJIILLIIL = SAFHelper.LJIILLIIL(view, context2 != null ? 04Ae.LIZIZ(context2) : null);
        if (lifecycleLJIILLIIL != null) {
            lifecycleLJIILLIIL.addObserver(new RootFragmentFixLeakKt.addOnGlobalLayoutListenerFixLeak.2(view, onGlobalLayoutListener));
        }
        return null;
    }
}
