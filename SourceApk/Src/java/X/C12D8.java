package X;

import android.animation.ValueAnimator;

/* renamed from: X.12D8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12D8 extends ValueAnimator implements ValueAnimator.AnimatorUpdateListener {
    public final float[] LL;
    public final /* synthetic */ 035X LLJJIJI;

    public C12D8(035X r4, float f, float f2) {
        this.LLJJIJI = r4;
        setFloatValues(0.0f, 1.0f);
        setDuration(1000000L);
        addUpdateListener(this);
        this.LL = new float[]{f, f2};
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        boolean zLJIJ;
        if (this.LLJJIJI.getPinchMode() == 1) {
            035X r2 = this.LLJJIJI;
            float[] fArr = this.LL;
            zLJIJ = r2.LJIJ(fArr[0], fArr[1], false);
        } else {
            zLJIJ = false;
        }
        float[] fArr2 = this.LL;
        float f = fArr2[0] * 0.9f;
        fArr2[0] = f;
        float f2 = fArr2[1] * 0.9f;
        fArr2[1] = f2;
        if (zLJIJ) {
            float f3 = 0.0f - f;
            float f4 = 0.0f - f2;
            if (((float) Math.sqrt((f3 * f3) + (f4 * f4))) >= 1.0f) {
                return;
            }
        }
        valueAnimator.cancel();
    }
}
