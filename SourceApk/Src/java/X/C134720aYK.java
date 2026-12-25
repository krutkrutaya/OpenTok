package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0aYK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C134720aYK extends AnimatorListenerAdapter {
    public final /* synthetic */ float LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ TuxTextView LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public C134720aYK(float f, int i, TuxTextView tuxTextView, String str) {
        this.LL = f;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = tuxTextView;
        this.LLJJIJIL = str;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.LL > this.LLJJIJI) {
            this.LLJJIJIIJIL.setText(this.LLJJIJIL);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        if (this.LL <= this.LLJJIJI) {
            this.LLJJIJIIJIL.setText(this.LLJJIJIL);
        }
    }
}
