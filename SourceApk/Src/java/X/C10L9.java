package X;

import android.view.View;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10L9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10L9 {
    public static C10LA LIZ(View view, Function1 function1) {
        WeakReference weakReference = new WeakReference(view);
        C10LA c10la = new C10LA(weakReference, function1);
        View view2 = (View) weakReference.get();
        if (view2 != null && view2.isAttachedToWindow() && !c10la.LIZJ.get()) {
            ViewTreeObserverOnPreDrawListenerC2644810yz viewTreeObserverOnPreDrawListenerC2644810yz = new ViewTreeObserverOnPreDrawListenerC2644810yz(c10la, 0);
            c10la.LIZLLL = viewTreeObserverOnPreDrawListenerC2644810yz;
            00fM.x3(view2.getViewTreeObserver(), viewTreeObserverOnPreDrawListenerC2644810yz);
            view2.invalidate();
        }
        return c10la;
    }
}
