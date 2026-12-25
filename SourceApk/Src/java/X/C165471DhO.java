package X;

import Y.ARunnableS27S0300000_22_I1;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.event.monitor.IPageNodeMonitorService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS245S0300000_33_I1;

/* renamed from: X.1DhO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C165471DhO {
    public static void LIZ(037F r2, View view, LifecycleOwner lifecycleOwner) {
        if (r2 instanceof Fragment) {
            if (view != null) {
                view.setTag(2131371351, r2);
            }
            ((IPageNodeMonitorService) ServiceManager.get().getService(IPageNodeMonitorService.class)).LIZLLL((LifecycleOwner) r2, r2);
        } else if (r2 instanceof 02LM) {
            ((IPageNodeMonitorService) ServiceManager.get().getService(IPageNodeMonitorService.class)).LIZLLL((LifecycleOwner) r2, r2);
        } else if (lifecycleOwner != null) {
            ((IPageNodeMonitorService) ServiceManager.get().getService(IPageNodeMonitorService.class)).LIZLLL(lifecycleOwner, r2);
        }
    }

    public static void LIZJ(final View view, final 037F r9, final Function0 function0, final Function0 function02) {
        if (C1CR7.LIZ().getFixPageTrackViewTreeObserverLeak()) {
            new ViewTreeObserverOnPreDrawListenerC165501DhR(view, new AwS245S0300000_33_I1(r9, (037F) function0, (Function0<Unit>) function02, (Function0<Unit>) 31), 1OGf.LIZIZ()).LIZIZ();
            return;
        }
        ViewTreeObserver.OnPreDrawListener onPreDrawListener = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1DhP
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                if (!C165461DhN.LIZLLL(r9, function0, function02)) {
                    return true;
                }
                00fM.C3(view.getViewTreeObserver(), this);
                return true;
            }
        };
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1DhQ
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                if (C165461DhN.LIZLLL(r9, function0, function02)) {
                    00fM.B3(view.getViewTreeObserver(), this);
                }
            }
        };
        if (1OGf.LIZIZ()) {
            00fM.x3(view.getViewTreeObserver(), onPreDrawListener);
        } else {
            00fM.w3(view.getViewTreeObserver(), onGlobalLayoutListener);
        }
        if (((Boolean) 0F1k.LIZ.getValue()).booleanValue()) {
            0iXE.LIZIZ(10000L, new 0epK(new WeakReference(view), new WeakReference(onPreDrawListener), new WeakReference(onGlobalLayoutListener)));
        } else {
            0iXE.LIZIZ(10000L, new ARunnableS27S0300000_22_I1(view, onPreDrawListener, onGlobalLayoutListener, 18));
        }
    }
}
