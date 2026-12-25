package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.toolbar.widget.ToolbarScrollView;

/* renamed from: X.0aed, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C138630aed extends AnimatorListenerAdapter {
    public final /* synthetic */ int LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C138630aed(int i, int i2, ToolbarScrollView toolbarScrollView) {
        this.LL = i;
        this.LLJJIJI = toolbarScrollView;
        this.LLJJIJIIJIL = i2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        super.onAnimationCancel(animator);
        View view = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = i;
        00fM.U5(view, layoutParams);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        View view = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = i;
        00fM.U5(view, layoutParams);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        super.onAnimationStart(animator);
        View view = this.LLJJIJI;
        int i = this.LL;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = i;
        00fM.U5(view, layoutParams);
    }
}
