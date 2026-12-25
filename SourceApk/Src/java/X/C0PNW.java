package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;

/* renamed from: X.0PNW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PNW extends AnimatorListenerAdapter {
    public final /* synthetic */ 0QG5 LL;

    public C0PNW(0QG5 r1) {
        this.LL = r1;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        super.onAnimationStart(animator);
        ViewGroup viewGroup = this.LL.LLLF;
        if (viewGroup != null) {
            00fM.N4(0.0f, viewGroup);
        }
        ViewGroup viewGroup2 = this.LL.LLLF;
        if (viewGroup2 != null) {
            00fM.LJLLJ(0, viewGroup2);
        }
    }
}
