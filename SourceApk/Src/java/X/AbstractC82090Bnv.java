package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.0Bnv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class AbstractC82090Bnv extends FrameLayout {
    public final 02zH LL;
    public final AnimatorSet LLJJIJI;
    public final AnimatorSet LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public AbstractC82090Bnv(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public AbstractC82090Bnv(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = 02zF.LIZJ(new C82130Bnz(this));
        this.LLJJIJI = new AnimatorSet();
        this.LLJJIJIIJIL = new AnimatorSet();
    }

    public abstract View LIZ();

    public final void LIZIZ() {
        if (this.LLJJIJIL) {
            this.LLJJIJIL = false;
            if (this.LLJJIJI.isRunning()) {
                this.LLJJIJI.cancel();
            }
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, "translationY", getTranslationY(), getHeight());
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this, "alpha", getAlpha(), 0.0f);
            this.LLJJIJIIJIL.setDuration(200L);
            this.LLJJIJIIJIL.setInterpolator(new 1DFk());
            this.LLJJIJIIJIL.play(objectAnimatorOfFloat).with(objectAnimatorOfFloat2);
            this.LLJJIJIIJIL.start();
            this.LLJJIJIIJIL.addListener(new 1MCO(this));
        }
    }

    public final View getView() {
        return (View) this.LL.getValue();
    }

    public final void setShow(boolean z) {
        this.LLJJIJIL = z;
    }
}
