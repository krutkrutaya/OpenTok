package X;

import android.animation.ValueAnimator;
import android.graphics.RenderEffect;
import android.graphics.Shader;
import android.view.View;
import java.util.List;

/* renamed from: X.0cB1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cB1 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ List<View> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0cB1(List<? extends View> list) {
        this.LL = list;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        for (View view : this.LL) {
            if (fFloatValue == 0.0f) {
                if (view != null) {
                    view.setRenderEffect(null);
                }
            } else if (view != null) {
                view.setRenderEffect(RenderEffect.createBlurEffect(fFloatValue, fFloatValue, Shader.TileMode.CLAMP));
            }
        }
    }
}
