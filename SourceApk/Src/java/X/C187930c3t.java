package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.0c3t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C187930c3t extends AppCompatImageView {
    public final Paint LL;
    public ValueAnimator LLJJIJI;
    public float LLJJIJIIJIL;
    public final int[] LLJJIJIL;
    public final float[] LLJJJ;
    public LinearGradient LLJJJIL;
    public final RectF LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;

    public C187930c3t(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C187930c3t(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new Paint(1);
        this.LLJJIJIL = new int[]{LIZ(0.0f, -1), LIZ(0.3f, -1), LIZ(0.5f, -1), LIZ(0.3f, -1), LIZ(0.0f, -1)};
        this.LLJJJ = new float[]{0.0f, 0.35f, 0.5f, 0.65f, 1.0f};
        this.LLJJJJ = new RectF();
        setLayerType(2, null);
    }

    public final int LIZ(float f, int i) {
        return (03K8.LJFF((int) (f * 255), 0, 255) << 24) | 16777215;
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ValueAnimator valueAnimator = this.LLJJIJI;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        LinearGradient linearGradient;
        try {
            super.onDraw(canvas);
            if (getWidth() == 0 || getHeight() == 0 || (linearGradient = this.LLJJJIL) == null) {
                return;
            }
            this.LL.setShader(linearGradient);
            int iSave = canvas.save();
            try {
                canvas.drawRect(0.0f, 0.0f, canvas.getWidth(), canvas.getHeight(), this.LL);
            } finally {
                canvas.restoreToCount(iSave);
            }
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.widget.ImageView*/.onSizeChanged(i, i2, i3, i4);
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = i2;
        this.LLJJL = (float) Math.sqrt((r1 * r1) + (r0 * r0));
        this.LLJJJJ.set(0.0f, 0.0f, this.LLJJJJJIL, this.LLJJJJLIIL);
    }
}
