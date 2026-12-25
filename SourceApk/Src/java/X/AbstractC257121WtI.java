package X;

import Y.ALAdapterS7S0210000_42_I1;
import Y.AUListenerS251S0100000_42_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.1WtI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class AbstractC257121WtI implements Cloneable {
    public View LL;
    public ViewGroup LLJJIJI;
    public long LLJJIJIIJIL = 300;

    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    public final AbstractC257121WtI clone() {
        try {
            AbstractC257121WtI abstractC257121WtI = (AbstractC257121WtI) super.clone();
            abstractC257121WtI.LL = null;
            return abstractC257121WtI;
        } catch (CloneNotSupportedException unused) {
            return null;
        }
    }

    public abstract AbstractC257031Wt9 LIZIZ(boolean z);

    public final Animator LIZJ(boolean z) {
        AbstractC257031Wt9 abstractC257031Wt9LIZIZ = LIZIZ(z);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS251S0100000_42_I1(abstractC257031Wt9LIZIZ, 1));
        valueAnimatorOfFloat.addListener(new ALAdapterS7S0210000_42_I1(this, abstractC257031Wt9LIZIZ, z, 0));
        valueAnimatorOfFloat.setDuration(this.LLJJIJIIJIL);
        return valueAnimatorOfFloat;
    }

    public abstract void LIZLLL(boolean z);
}
