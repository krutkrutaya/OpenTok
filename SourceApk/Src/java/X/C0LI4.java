package X;

import android.animation.Animator;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.0lI4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lI4 implements Animator.AnimatorListener {
    public final /* synthetic */ 0BQi LL;

    public C0lI4(0BQi r1) {
        this.LL = r1;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        0BQi r0 = this.LL;
        int iLIZ = ((0BQf) r0).LLJJIJIL;
        if (iLIZ == 0) {
            iLIZ = 05o5.LIZ(2131099781, r0.getContext());
        }
        ((0BQf) this.LL).LLJJJIL.setTextColor(iLIZ);
        ((0BQf) this.LL).LLJJL.setImageResource(2130970835);
        this.LL.LJJIJ(true);
        0BQi r02 = this.LL;
        int i = ((0BQf) r02).LLJJIJIL;
        if (i == 0) {
            return;
        }
        ((0BQf) r02).LLJJL.setColorFilter(i);
        0BQi r03 = this.LL;
        C032Z c032z = ((0BQf) r03).LLJJJJ;
        if (c032z != null) {
            c032z.setColorFilter(((0BQf) r03).LLJJIJIL);
        }
        0BQi r04 = this.LL;
        TuxIconView tuxIconView = ((0BQf) r04).LLJJJJJIL;
        if (tuxIconView != null) {
            tuxIconView.setTintColor(((0BQf) r04).LLJJIJIL);
        }
        ((0BQf) this.LL).LLJJIJIL = 0;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.LL.LJJIFFI(0L);
    }
}
