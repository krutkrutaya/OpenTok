package Z;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class ic extends AnimatorListenerAdapter {
    public boolean a;
    public final /* synthetic */ jc b;
    public final /* synthetic */ Runnable c;

    public ic(jc jcVar, Runnable runnable) {
        this.b = jcVar;
        this.c = runnable;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.a = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        jc jcVar = this.b;
        if (jcVar.g == animator) {
            jcVar.g = null;
        }
        Runnable runnable = this.c;
        if (runnable == null || this.a) {
            return;
        }
        runnable.run();
    }
}
