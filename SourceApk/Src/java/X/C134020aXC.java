package X;

import android.animation.ValueAnimator;
import android.content.Context;

/* renamed from: X.0aXC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C134020aXC implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ ValueAnimator LL;
    public final /* synthetic */ 0Nlz LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    public C134020aXC(ValueAnimator valueAnimator, 0Nlz r2, Context context) {
        this.LL = valueAnimator;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = context;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = this.LL.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        0Nlz r3 = this.LLJJIJI;
        Context context = this.LLJJIJIIJIL;
        int iIntValue = num.intValue();
        08hw r1 = new 08hw();
        r1.LIZ = Integer.valueOf(iIntValue);
        r1.LIZJ = Float.valueOf(C124280Jru.LIZIZ(r3, Float.valueOf(4.0f)));
        r3.setBackground(r1.LIZ(context));
    }
}
