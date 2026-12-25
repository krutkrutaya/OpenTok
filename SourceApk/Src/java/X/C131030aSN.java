package X;

import android.animation.Animator;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0aSN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C131030aSN implements Animator.AnimatorListener {
    public final /* synthetic */ 0KXQ LL;
    public final /* synthetic */ String LLJJIJI;

    public C131030aSN(0KXQ r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        TuxTextView tuxTextView = this.LL.LLJJJJJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(this.LLJJIJI);
        }
        TuxTextView tuxTextView2 = this.LL.LLJJJJJIL;
        if (tuxTextView2 != null) {
            00fM.LLLLLZIL(tuxTextView2, 0);
        }
    }
}
