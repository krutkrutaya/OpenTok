package X;

import android.animation.Animator;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iXD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iXD implements Animator.AnimatorListener {
    public final /* synthetic */ Function1<Integer, Unit> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ TextView LLJJIJIIJIL;

    public C0iXD(int i, TextView textView, 0Pr0 r3) {
        this.LL = r3;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = textView;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ViewGroup.LayoutParams layoutParams = this.LLJJIJIIJIL.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = -2;
        }
        this.LL.invoke(Integer.valueOf(this.LLJJIJI));
        this.LLJJIJIIJIL.setText(0SnE.LIZJ(this.LLJJIJI).toUpperCase(Locale.ENGLISH));
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.LL.invoke(Integer.valueOf(this.LLJJIJI));
        this.LLJJIJIIJIL.setText(0SnE.LIZJ(this.LLJJIJI).toUpperCase(Locale.ENGLISH));
    }
}
