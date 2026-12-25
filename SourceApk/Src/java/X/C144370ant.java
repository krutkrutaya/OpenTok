package X;

import android.animation.ValueAnimator;

/* renamed from: X.0ant, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C144370ant implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 036g LLJJIJIL;

    public C144370ant(long j, long j2, long j3, 036g r7) {
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJIJIIJIL = j3;
        this.LLJJIJIL = r7;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        this.LLJJIJIL.getCoinTextView().setText(String.valueOf(fFloatValue >= 1.0f ? this.LL : this.LLJJIJI + ((long) (this.LLJJIJIIJIL * fFloatValue))));
    }
}
