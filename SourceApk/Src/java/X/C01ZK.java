package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;

/* renamed from: X.01ZK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01ZK extends C043200Ge {
    public final C01ZL LIZJ;

    public C01ZK(C01ZL c01zl) {
        this.LIZJ = c01zl;
    }

    @Override // X.C043200Ge
    public final void LIZIZ(ViewGroup viewGroup) {
        View view = this.LIZJ.LIZ.LIZJ.mView;
        view.clearAnimation();
        viewGroup.endViewTransition(view);
        this.LIZJ.LIZ.LIZJ(this);
    }

    @Override // X.C043200Ge
    public final void LIZJ(final ViewGroup viewGroup) throws Resources.NotFoundException {
        if (this.LIZJ.LIZ()) {
            this.LIZJ.LIZ.LIZJ(this);
            return;
        }
        Context context = viewGroup.getContext();
        C01ZL c01zl = this.LIZJ;
        C043800Gk c043800Gk = c01zl.LIZ;
        final View view = c043800Gk.LIZJ.mView;
        C00GC c00gcLIZIZ = c01zl.LIZIZ(context);
        if (c00gcLIZIZ == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        Animation animation = c00gcLIZIZ.LIZ;
        if (animation == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        if (c043800Gk.LIZ != EnumC043600Gi.REMOVED) {
            view.startAnimation(animation);
            this.LIZJ.LIZ.LIZJ(this);
        } else {
            viewGroup.startViewTransition(view);
            C00GD c00gd = new C00GD(animation, viewGroup, view);
            c00gd.setAnimationListener(new Animation.AnimationListener() { // from class: X.00GO
                @Override // android.view.animation.Animation.AnimationListener
                public final void onAnimationEnd(Animation animation2) {
                    ViewGroup viewGroup2 = viewGroup;
                    viewGroup2.post(new RunnableC758902yv(this, view, viewGroup2, 2));
                }

                @Override // android.view.animation.Animation.AnimationListener
                public final void onAnimationRepeat(Animation animation2) {
                }

                @Override // android.view.animation.Animation.AnimationListener
                public final void onAnimationStart(Animation animation2) {
                }
            });
            view.startAnimation(c00gd);
        }
    }
}
