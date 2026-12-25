package X;

import Y.AUListenerS208S0200000_28_I1;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.12O3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12O3 extends FrameLayout {
    public final 02zH LL;
    public final 02zH LLJJIJI;

    public C12O3(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1861));
        this.LLJJIJI = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1860));
        00fM.we(2131564213, 00fM.gf(context), this);
    }

    private final TuxIconView getActiveIcon() {
        return (TuxIconView) this.LLJJIJI.getValue();
    }

    private final TuxIconView getInactiveIcon() {
        return (TuxIconView) this.LL.getValue();
    }

    public final void LIZ(boolean z) {
        TuxIconView inactiveIcon;
        TuxIconView activeIcon;
        if (z) {
            inactiveIcon = getActiveIcon();
            activeIcon = getInactiveIcon();
        } else {
            inactiveIcon = getInactiveIcon();
            activeIcon = getActiveIcon();
        }
        ValueAnimator valueAnimatorOfFloat = ObjectAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator(1.5f));
        valueAnimatorOfFloat.setDuration(200L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS208S0200000_28_I1(inactiveIcon, this, 3));
        ValueAnimator valueAnimatorOfFloat2 = ObjectAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat2.setInterpolator(new DecelerateInterpolator(1.5f));
        valueAnimatorOfFloat2.setDuration(200L);
        valueAnimatorOfFloat2.addUpdateListener(new AUListenerS208S0200000_28_I1(activeIcon, this, 4));
        valueAnimatorOfFloat.start();
        valueAnimatorOfFloat2.start();
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        super.setSelected(z);
        if (z) {
            00fM.Ic(getActiveIcon(), 1.0f);
            00fM.ed(getActiveIcon(), 1.0f);
            00fM.Ic(getInactiveIcon(), 0.0f);
            00fM.ed(getInactiveIcon(), 0.0f);
            return;
        }
        00fM.Ic(getActiveIcon(), 0.0f);
        00fM.ed(getActiveIcon(), 0.0f);
        00fM.Ic(getInactiveIcon(), 1.0f);
        00fM.ed(getInactiveIcon(), 1.0f);
    }
}
