package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0iTC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iTC extends AnimatorListenerAdapter {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ View LLJJIJI;

    public C0iTC(View view, Function0 function0) {
        this.LL = function0;
        this.LLJJIJI = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        034S r1;
        Function0<Unit> function0 = this.LL;
        if (function0 != null) {
            function0.invoke();
        }
        034S r12 = this.LLJJIJI;
        if (!(r12 instanceof 034S) || (r1 = r12) == null) {
            return;
        }
        r1.setEnableFixedSize(true);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        034S r1;
        super.onAnimationStart(animator);
        034S r12 = this.LLJJIJI;
        if (!(r12 instanceof 034S) || (r1 = r12) == null) {
            return;
        }
        r1.setEnableFixedSize(false);
    }
}
