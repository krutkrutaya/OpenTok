package X;

import Y.AUListenerS208S0200000_28_I1;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.app.R;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.11It, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1218911It extends FrameLayout {
    public int LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    public C1218911It(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        00fM.we(2131564786, 00fM.gf(context), this);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.PoiPostCellLikeView, 0, 0);
        this.LL = typedArrayObtainStyledAttributes.getColor(R.styleable.PoiPostCellLikeView_inactiveIconTintColor, 05o5.LIZ(2131100390, context));
        typedArrayObtainStyledAttributes.recycle();
        this.LLJJIJI = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1588));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1587));
    }

    private final TuxIconView getActiveIcon() {
        return (TuxIconView) this.LLJJIJIIJIL.getValue();
    }

    private final TuxIconView getInactiveIcon() {
        return (TuxIconView) this.LLJJIJI.getValue();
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
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS208S0200000_28_I1(inactiveIcon, this, 1));
        ValueAnimator valueAnimatorOfFloat2 = ObjectAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat2.setInterpolator(new DecelerateInterpolator(1.5f));
        valueAnimatorOfFloat2.setDuration(200L);
        valueAnimatorOfFloat2.addUpdateListener(new AUListenerS208S0200000_28_I1(activeIcon, this, 2));
        valueAnimatorOfFloat.start();
        valueAnimatorOfFloat2.start();
    }

    public final void setInactiveIconTintColor(int i) {
        this.LL = i;
        getInactiveIcon().setTintColor(i);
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
