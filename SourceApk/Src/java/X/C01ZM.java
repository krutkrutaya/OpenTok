package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.content.res.Resources;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;

/* renamed from: X.01ZM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01ZM extends C043200Ge {
    public final C01ZL LIZJ;
    public AnimatorSet LIZLLL;

    public C01ZM(C01ZL c01zl) {
        this.LIZJ = c01zl;
    }

    @Override // X.C043200Ge
    public final void LIZIZ(ViewGroup viewGroup) {
        AnimatorSet animatorSet = this.LIZLLL;
        if (animatorSet == null) {
            this.LIZJ.LIZ.LIZJ(this);
            return;
        }
        C043800Gk c043800Gk = this.LIZJ.LIZ;
        if (!c043800Gk.LJI) {
            animatorSet.end();
        } else if (Build.VERSION.SDK_INT >= 26) {
            C00GR.LIZ(animatorSet);
        }
        if (FragmentManager.LJLIIIL()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Animator from operation ");
            sbLIZ.append(c043800Gk);
            sbLIZ.append(" has been canceled");
            sbLIZ.append(c043800Gk.LJI ? " with seeking." : ".");
            sbLIZ.append(' ');
            C753602y4.LIZIZ(sbLIZ);
        }
    }

    @Override // X.C043200Ge
    public final void LIZJ(ViewGroup viewGroup) {
        C043800Gk c043800Gk = this.LIZJ.LIZ;
        AnimatorSet animatorSet = this.LIZLLL;
        if (animatorSet == null) {
            c043800Gk.LIZJ(this);
        } else {
            animatorSet.start();
        }
    }

    @Override // X.C043200Ge
    public final void LIZLLL(AnonymousClass0043 anonymousClass0043) {
        C043800Gk c043800Gk = this.LIZJ.LIZ;
        AnimatorSet animatorSet = this.LIZLLL;
        if (animatorSet == null) {
            c043800Gk.LIZJ(this);
            return;
        }
        if (Build.VERSION.SDK_INT < 34 || !c043800Gk.LIZJ.mTransitioning) {
            return;
        }
        long jLIZ = C00GQ.LIZ(animatorSet);
        long j = (long) (anonymousClass0043.LIZJ * jLIZ);
        if (j == 0) {
            j = 1;
        }
        if (j == jLIZ) {
            j = jLIZ - 1;
        }
        C00GR.LIZIZ(animatorSet, j);
    }

    @Override // X.C043200Ge
    public final void LJ(final ViewGroup viewGroup) throws Resources.NotFoundException {
        if (this.LIZJ.LIZ()) {
            return;
        }
        C00GC c00gcLIZIZ = this.LIZJ.LIZIZ(viewGroup.getContext());
        this.LIZLLL = c00gcLIZIZ != null ? c00gcLIZIZ.LIZIZ : null;
        final C043800Gk c043800Gk = this.LIZJ.LIZ;
        Fragment fragment = c043800Gk.LIZJ;
        final boolean z = c043800Gk.LIZ == EnumC043600Gi.GONE;
        final View view = fragment.mView;
        viewGroup.startViewTransition(view);
        AnimatorSet animatorSet = this.LIZLLL;
        if (animatorSet != null) {
            animatorSet.addListener(new AnimatorListenerAdapter() { // from class: X.00GP
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    viewGroup.endViewTransition(view);
                    if (z || c043800Gk.LIZ == EnumC043600Gi.GONE) {
                        c043800Gk.LIZ.applyState(view, viewGroup);
                    }
                    C01ZM c01zm = this;
                    c01zm.LIZJ.LIZ.LIZJ(c01zm);
                }
            });
        }
        AnimatorSet animatorSet2 = this.LIZLLL;
        if (animatorSet2 != null) {
            animatorSet2.setTarget(view);
        }
    }
}
