package X;

import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GSf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C10460GSf {
    public static final void LIZ(final View view) {
        view.requestFocus();
        if (!view.hasWindowFocus()) {
            view.getViewTreeObserver().addOnWindowFocusChangeListener(new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: X.0GU7
                @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
                public final void onWindowFocusChanged(boolean z) {
                    if (z) {
                        if (!view.isFocused()) {
                            view.requestFocus();
                        }
                        View view2 = view;
                        if (view2.isFocused()) {
                            HandlerHook.viewPost(view2, new C0GT4(view2));
                        }
                        view.getViewTreeObserver().removeOnWindowFocusChangeListener(this);
                    }
                }
            });
        } else if (view.isFocused()) {
            HandlerHook.viewPost(view, new C0GT4(view));
        }
    }

    public static final void LIZIZ(final View view, final Function0<Unit> function0) {
        view.requestFocus();
        if (view.hasWindowFocus()) {
            function0.invoke();
            return;
        }
        if (!C28670H0g.LIZ() && !((Boolean) 0R7l.LIZ.getValue()).booleanValue()) {
            view.getViewTreeObserver().addOnWindowFocusChangeListener(new 0ddW(view, function0));
        } else if (view.isAttachedToWindow()) {
            view.getViewTreeObserver().addOnWindowFocusChangeListener(new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: X.0GUO
                @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
                public final void onWindowFocusChanged(boolean z) {
                    if (z) {
                        function0.invoke();
                        view.getViewTreeObserver().removeOnWindowFocusChangeListener(this);
                    }
                }
            });
        } else {
            view.addOnAttachStateChangeListener(new 0R7n(view, function0));
        }
    }
}
