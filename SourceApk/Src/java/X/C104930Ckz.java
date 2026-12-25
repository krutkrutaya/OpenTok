package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;

/* renamed from: X.0Ckz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C104930Ckz extends FrameLayout {
    public AnimatorSet LL;
    public AnimatorSet LLJJIJI;
    public 0OsH LLJJIJIIJIL;
    public float LLJJIJIL;

    public C104930Ckz(Context context) {
        this(context, null, 0);
    }

    public C104930Ckz(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C104930Ckz(Context context, AttributeSet attributeSet, int i) throws Resources.NotFoundException {
        super(context, attributeSet, 0);
        View viewWe = C128000fM.we(2131560744, C128000fM.gf(context), null);
        this.LLJJIJIIJIL = viewWe.findViewById(2131378566);
        View viewFindViewById = viewWe.findViewById(2131378201);
        addView(viewWe, new FrameLayout.LayoutParams(-1, -1));
        this.LLJJIJIL = (int) TypedValue.applyDimension(1, 1.0f, context.getResources().getDisplayMetrics());
        this.LL = new AnimatorSet();
        this.LLJJIJI = new AnimatorSet();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewFindViewById, "rotation", 0.0f, 60.0f);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(viewFindViewById, "translationY", 0.0f, this.LLJJIJIL * (-60.0f));
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(viewFindViewById, "rotation", 60.0f, 0.0f);
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(viewFindViewById, "translationY", this.LLJJIJIL * (-60.0f), 0.0f);
        this.LL.play(objectAnimatorOfFloat).with(objectAnimatorOfFloat2);
        this.LLJJIJI.play(objectAnimatorOfFloat3).with(objectAnimatorOfFloat4);
        viewFindViewById.setPivotX((int) TypedValue.applyDimension(1, 114.0f, context.getResources().getDisplayMetrics()));
        viewFindViewById.setPivotY((int) TypedValue.applyDimension(1, 60.0f, context.getResources().getDisplayMetrics()));
        objectAnimatorOfFloat.setDuration(1000L);
        objectAnimatorOfFloat.setInterpolator(new DecelerateInterpolator(4.0f));
        objectAnimatorOfFloat2.setDuration(1000L);
        objectAnimatorOfFloat2.setInterpolator(new DecelerateInterpolator(4.0f));
        objectAnimatorOfFloat3.setDuration(1000L);
        objectAnimatorOfFloat3.setInterpolator(new DecelerateInterpolator(2.0f));
        objectAnimatorOfFloat4.setDuration(1000L);
        objectAnimatorOfFloat4.setInterpolator(new DecelerateInterpolator(2.0f));
        this.LL.addListener(new 0OpQ(this));
        this.LLJJIJI.addListener(new 0OsI(this));
    }

    public final void LIZ() {
        this.LL.removeAllListeners();
        this.LLJJIJI.removeAllListeners();
        this.LL.end();
        this.LLJJIJI.end();
        0OsH r1 = this.LLJJIJIIJIL;
        r1.LLJLIL.removeAllUpdateListeners();
        r1.LLJLIL.end();
    }
}
