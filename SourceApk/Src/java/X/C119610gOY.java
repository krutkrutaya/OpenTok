package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* renamed from: X.0gOY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C119610gOY extends AnimatorListenerAdapter {
    public final /* synthetic */ View[] LL;

    public C119610gOY(View[] viewArr) {
        this.LL = viewArr;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        super.onAnimationStart(animator);
        for (View view : this.LL) {
            C30430H7a.LLI(view);
        }
    }
}
