package X;

import android.animation.ValueAnimator;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0iUV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iUV implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ TuxTextView LLJJIJI;

    public C0iUV(View view, TuxTextView tuxTextView) {
        this.LL = view;
        this.LLJJIJI = tuxTextView;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.R4(this.LL, fFloatValue);
        00fM.y5(this.LLJJIJI, fFloatValue);
    }
}
