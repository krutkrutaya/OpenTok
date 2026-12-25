package X;

import android.animation.ValueAnimator;
import android.view.View;
import java.util.List;

/* renamed from: X.0UdY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C17580UdY implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ List<View> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C17580UdY(List<? extends View> list) {
        this.LL = list;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 1.0f : f.floatValue();
        for (View view : this.LL) {
            00fM.qc(view, fFloatValue);
            00fM.Rc(view, fFloatValue);
        }
    }
}
