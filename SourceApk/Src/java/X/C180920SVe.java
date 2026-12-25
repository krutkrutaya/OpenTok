package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.res.Resources;
import com.bytedance.ies.sdk.widgets.AnimationInfo;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;

/* renamed from: X.0SVe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C180920SVe extends AnimationInfo {
    public final C0SSV LIZ;
    public final 02zH LIZIZ;
    public final 02zH LIZJ;

    public C180920SVe(int i, C0SSV c0ssv) {
        super(i, c0ssv);
        this.LIZ = c0ssv;
        this.LIZIZ = 048Z.LIZ(new C180940SVg(this));
        this.LIZJ = 048Z.LIZ(new C180950SVh(this));
    }

    public final Animator onCreateHideAnimator(ConstraintProperty constraintProperty) throws Resources.NotFoundException {
        ValueAnimator valueAnimator = (ValueAnimator) this.LIZJ.getValue();
        valueAnimator.removeAllUpdateListeners();
        C0SSV c0ssv = this.LIZ;
        int i = ((0N8X) c0ssv).LIZLLL + ((0N8X) c0ssv).LJFF;
        int dimensionPixelSize = c0ssv.getContext().getResources().getDimensionPixelSize(2131298825);
        int i2 = this.LIZ.LJIIL - dimensionPixelSize;
        int i3 = dimensionPixelSize + i2 + i;
        constraintProperty.removeConstraints(3);
        constraintProperty.removeConstraints(4);
        constraintProperty.connect(4, 0, 4, i2);
        constraintProperty.apply();
        float fAlpha = constraintProperty.alpha();
        valueAnimator.setIntValues(i3, i2);
        valueAnimator.addUpdateListener(new 1Kd2(constraintProperty, fAlpha));
        return valueAnimator;
    }

    public final Animator onCreateShowAnimator(ConstraintProperty constraintProperty) throws Resources.NotFoundException {
        ValueAnimator valueAnimator = (ValueAnimator) this.LIZIZ.getValue();
        valueAnimator.removeAllUpdateListeners();
        C0SSV c0ssv = this.LIZ;
        int i = ((0N8X) c0ssv).LIZLLL + ((0N8X) c0ssv).LJFF;
        int dimensionPixelSize = c0ssv.getContext().getResources().getDimensionPixelSize(2131298825);
        int i2 = this.LIZ.LJIIL - dimensionPixelSize;
        constraintProperty.removeConstraints(3);
        constraintProperty.removeConstraints(4);
        constraintProperty.connect(4, 0, 4, i2);
        constraintProperty.apply();
        constraintProperty.alpha(0.0f);
        valueAnimator.setIntValues(i2, dimensionPixelSize + i2 + i);
        valueAnimator.addUpdateListener(new 1Kd3(constraintProperty));
        return valueAnimator;
    }

    public final void onHideAnimationEnd(ConstraintProperty constraintProperty) {
        super.onHideAnimationEnd(constraintProperty);
        constraintProperty.removeConstraints(3);
        constraintProperty.removeConstraints(4);
        constraintProperty.connect(4, 2131377418, 3, 0);
        constraintProperty.apply();
        constraintProperty.alpha(1.0f);
    }

    public final void onShowAnimationEnd(ConstraintProperty constraintProperty) {
        super.onShowAnimationEnd(constraintProperty);
        constraintProperty.removeConstraints(3);
        constraintProperty.removeConstraints(4);
        constraintProperty.connect(4, 2131377418, 3, 0);
        constraintProperty.apply();
        constraintProperty.alpha(1.0f);
    }
}
