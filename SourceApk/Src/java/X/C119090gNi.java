package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessStatusWidget;

/* renamed from: X.0gNi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C119090gNi extends AnimatorListenerAdapter {
    public final /* synthetic */ View LL;
    public final /* synthetic */ DrawGuessStatusWidget LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    public C119090gNi(View view, DrawGuessStatusWidget drawGuessStatusWidget, View view2) {
        this.LL = view;
        this.LLJJIJI = drawGuessStatusWidget;
        this.LLJJIJIIJIL = view2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        C30430H7a.LLI(this.LL);
        View view = this.LL;
        if (view != null) {
            00fM.R4(view, 1.0f);
        }
        C30430H7a.LJIILL(this.LLJJIJIIJIL);
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            00fM.R4(view2, 1.0f);
        }
        this.LLJJIJI.getClass();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        super.onAnimationStart(animator);
        View view = this.LL;
        if (view != null) {
            00fM.R4(view, 0.0f);
        }
        C30430H7a.LLI(this.LL);
        this.LLJJIJI.getClass();
    }
}
