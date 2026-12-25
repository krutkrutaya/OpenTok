package X;

import android.animation.ValueAnimator;
import android.view.View;
import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessStatusWidget;

/* renamed from: X.0gOf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C119680gOf implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ DrawGuessStatusWidget LL;

    public C119680gOf(DrawGuessStatusWidget drawGuessStatusWidget) {
        this.LL = drawGuessStatusWidget;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        if (this.LL.LLJLLIL) {
            float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            View view = this.LL.getView();
            if (view != null) {
                00fM.R4(view, fFloatValue);
            }
        }
    }
}
