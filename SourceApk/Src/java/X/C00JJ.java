package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.00JJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00JJ implements Animator.AnimatorListener {
    public final float LL;
    public final float LLJJIJI;
    public final float LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final RecyclerView.ViewHolder LLJJJ;
    public final int LLJJJIL;
    public final ValueAnimator LLJJJJ;
    public boolean LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public float LLJLIL;

    public C00JJ(RecyclerView.ViewHolder viewHolder, int i, float f, float f2, float f3, float f4) {
        this.LLJJJIL = i;
        this.LLJJJ = viewHolder;
        this.LL = f;
        this.LLJJIJI = f2;
        this.LLJJIJIIJIL = f3;
        this.LLJJIJIL = f4;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.LLJJJJ = valueAnimatorOfFloat;
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.00JL
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                this.LL.LLJLIL = valueAnimator.getAnimatedFraction();
            }
        });
        valueAnimatorOfFloat.setTarget(viewHolder.itemView);
        valueAnimatorOfFloat.addListener(this);
        this.LLJLIL = 0.0f;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.LLJLIL = 1.0f;
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        if (!this.LLJL) {
            this.LLJJJ.setIsRecyclable(true);
        }
        this.LLJL = true;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
