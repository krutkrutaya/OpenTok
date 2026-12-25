package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.033j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0122033j extends AppCompatImageView {
    public int LL;
    public int LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public final float LLJJIJIL;
    public float LLJJJ;
    public RectF LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0122033j(Context context) {
        super(context);
        this.LL = 0;
        this.LLJJIJI = 0;
        Paint paint = new Paint();
        this.LLJJIJIIJIL = paint;
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(-1);
        float f = 2;
        this.LLJJJ = 060E.LIZJ(f, getContext());
        float fLIZJ = 060E.LIZJ(f, getContext());
        this.LLJJIJIL = fLIZJ;
        paint.setStrokeWidth(fLIZJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(int i, int i2) {
        this.LL = i;
        this.LLJJIJI = i2;
        float f = this.LLJJIJIL;
        float f2 = 2;
        this.LLJJJIL = new RectF(f / f2, f / f2, i - (f / f2), i2 - (f / f2));
        invalidate();
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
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
        try {
            super.onDraw(canvas);
            RectF rectF = this.LLJJJIL;
            if (rectF != null) {
                float f = this.LLJJJ;
                canvas.drawRoundRect(rectF, f, f, this.LLJJIJIIJIL);
            }
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        super/*android.widget.ImageView*/.onMeasure(i, i2);
        setMeasuredDimension(this.LL, this.LLJJIJI);
    }

    public final void setColor(int i) {
        this.LLJJIJIIJIL.setColor(i);
    }

    public final void setStrokeWidth(int i) {
        this.LLJJIJIIJIL.setStrokeWidth(i);
    }

    public final void setXYRadius(float f) {
        this.LLJJJ = f;
    }
}
