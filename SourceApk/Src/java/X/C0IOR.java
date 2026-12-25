package X;

import android.animation.Animator;
import android.text.TextPaint;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0iOR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iOR implements Animator.AnimatorListener {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 0Skz LLJJIJI;
    public final /* synthetic */ Function0 LLJJIJIIJIL;

    public C0iOR(0Skz r1, 1b1c r2, 05Kr r3) {
        this.LL = r3;
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = r2;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        030i r0;
        TextPaint paint;
        if (this.LL.element && (r0 = this.LLJJIJI.LJJJI) != null && (paint = r0.getPaint()) != null) {
            paint.setShader(null);
        }
        this.LLJJIJI.LJJ();
        this.LLJJIJIIJIL.invoke();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
