package X;

import android.animation.ValueAnimator;
import android.graphics.Matrix;

/* renamed from: X.12DB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12DB extends ValueAnimator implements ValueAnimator.AnimatorUpdateListener {
    public final float[] LL;
    public final float[] LLJJIJI;
    public final float[] LLJJIJIIJIL;
    public final /* synthetic */ 035X LLJJIJIL;

    public /* synthetic */ C12DB(035X r7, Matrix matrix, Matrix matrix2) {
        this(r7, matrix, matrix2, 200L);
    }

    public C12DB(035X r4, Matrix matrix, Matrix matrix2, long j) {
        this.LLJJIJIL = r4;
        float[] fArr = new float[9];
        this.LL = fArr;
        float[] fArr2 = new float[9];
        this.LLJJIJI = fArr2;
        this.LLJJIJIIJIL = new float[9];
        setFloatValues(0.0f, 1.0f);
        setDuration(j);
        addUpdateListener(this);
        matrix.getValues(fArr);
        matrix2.getValues(fArr2);
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        int i = 0;
        do {
            float[] fArr = this.LLJJIJIIJIL;
            float f = this.LL[i];
            fArr[i] = f + ((this.LLJJIJI[i] - f) * fFloatValue);
            i++;
        } while (i < 9);
        this.LLJJIJIL.LLJZIJLIL.setValues(this.LLJJIJIIJIL);
        this.LLJJIJIL.LJI();
        this.LLJJIJIL.invalidate();
    }
}
