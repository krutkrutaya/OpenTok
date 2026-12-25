package X;

import Y.AAListenerS319S0100000_31_I1;
import android.animation.Animator;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18mb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class AbstractC2987118mb extends 03GN {
    public final Context LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 952));
    public float LLJJJ;
    public float LLJJJIL;

    public AbstractC2987118mb(Context context) {
        this.LLJJIJIIJIL = context;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIIZ() {
        View contentView = getContentView();
        if (contentView != null) {
            contentView.animate().alpha(0.0f).translationYBy(04BV.LIZIZ(2)).setDuration(300L).setInterpolator(new InterpolatorC2984518mB()).setListener(new AAListenerS319S0100000_31_I1(contentView, 2));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void LJJIJ(float f, float f2, View view) {
        ViewGroup viewGroup;
        View contentView = getContentView();
        if (contentView != null) {
            00fM.R4(contentView, 0.0f);
        }
        View contentView2 = getContentView();
        if (contentView2 != null) {
            C2968118jX.LIZIZ(contentView2);
        }
        if (getBackground() == null && getContentView() != null && getContentView().getParent() != null) {
            ViewParent parent = getContentView().getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(getContentView(), viewGroup);
            }
        }
        showAsDropDown(view, (int) this.LLJJJIL, (int) this.LLJJJ);
    }

    public final boolean LJJIJIIJI() {
        return ((Boolean) this.LLJJIJIL.getValue()).booleanValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void LJJIJIIJIL(float f, float f2, View view) {
        if (isShowing()) {
            update(view, (int) this.LLJJJIL, (int) this.LLJJJ, -1, -1);
        } else {
            LJJIJ(f, f2, view);
        }
        View contentView = getContentView();
        if (contentView == null || contentView.getVisibility() == 0) {
            return;
        }
        C2968118jX.LIZLLL(contentView);
        00fM.Id(contentView, 0.0f);
        00fM.R4(contentView, 0.0f);
        contentView.animate().alpha(1.0f).setDuration(300L).setInterpolator(new InterpolatorC2984518mB()).setListener(new Animator.AnimatorListener() { // from class: X.18me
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
            }
        }).start();
    }
}
