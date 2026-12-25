package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.input.DynamicCameraInputBtnAssem;

/* renamed from: X.0bNy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C166740bNy implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ DynamicCameraInputBtnAssem LLJJIJI;

    public C166740bNy(View view, DynamicCameraInputBtnAssem dynamicCameraInputBtnAssem) {
        this.LL = view;
        this.LLJJIJI = dynamicCameraInputBtnAssem;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        int iIntValue = num.intValue();
        View view = this.LL;
        DynamicCameraInputBtnAssem dynamicCameraInputBtnAssem = this.LLJJIJI;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = iIntValue;
        00fM.R4(view, iIntValue <= C264605Bb.LIZJ(C04BV.LIZIZ(12)) ? 0.0f : (((Number) dynamicCameraInputBtnAssem.LLJJJJ.getValue()).floatValue() * (layoutParams.height - C264605Bb.LIZJ(C04BV.LIZIZ(12)))) / C264605Bb.LIZJ(C04BV.LIZIZ(24)));
        00fM.U5(view, layoutParams);
    }
}
