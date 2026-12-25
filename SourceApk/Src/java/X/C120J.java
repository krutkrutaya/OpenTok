package X;

import android.animation.ValueAnimator;
import android.view.Window;

/* renamed from: X.120J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C120J {
    public Window LIZ;
    public Window.Callback LIZIZ;
    public C120H LIZJ;
    public C120I LIZLLL;

    public final void LIZ() {
        C120I c120i = this.LIZLLL;
        if (c120i != null) {
            c120i.LJII = false;
            ValueAnimator valueAnimator = c120i.LJIIIZ;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            c120i.LJIIIZ = null;
            c120i.LJIIJ = null;
            c120i.LJIIJJI = null;
            c120i.LJIIL = false;
            00fM.Id(c120i.LIZ, 0.0f);
        }
        this.LIZLLL = null;
        Window window = this.LIZ;
        Window.Callback callback = this.LIZIZ;
        if (window != null && window.getCallback() == this.LIZJ && callback != null) {
            window.setCallback(callback);
        }
        this.LIZ = null;
        this.LIZIZ = null;
        this.LIZJ = null;
    }
}
