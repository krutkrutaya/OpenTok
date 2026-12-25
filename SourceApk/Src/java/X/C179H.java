package X;

import Y.ALAdapterS12S0100000_30_I1;
import Y.AUListenerS239S0100000_30_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.ViewGroup;

/* renamed from: X.179H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C179H extends 01b2 {
    public C179I LLLILZ;

    public final Animator LJIIJ(ViewGroup viewGroup, 00w3 r6, 00w3 r7) {
        Animator animatorLJIIJ = super.LJIIJ(viewGroup, r6, r7);
        if (animatorLJIIJ instanceof ValueAnimator) {
            ValueAnimator valueAnimator = (ValueAnimator) animatorLJIIJ;
            valueAnimator.addUpdateListener(new AUListenerS239S0100000_30_I1(r6, 156));
            valueAnimator.addListener(new ALAdapterS12S0100000_30_I1(this, 58));
        }
        return animatorLJIIJ;
    }
}
