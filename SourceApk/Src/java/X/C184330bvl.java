package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.0bvl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184330bvl extends AppCompatImageView {
    public boolean LL;
    public final Paint LLJJIJI;
    public final RectF LLJJIJIIJIL;
    public final Path LLJJIJIL;
    public float LLJJJ;

    public C184330bvl(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C184330bvl(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = true;
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setColor(0);
        this.LLJJIJI = paint;
        this.LLJJIJIIJIL = new RectF();
        this.LLJJIJIL = new Path();
        this.LLJJJ = C04BV.LIZIZ(8);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(Canvas canvas) {
        if (!this.LL) {
            super.onDraw(canvas);
            return;
        }
        int iSave = canvas.save();
        this.LLJJIJIIJIL.set(0.0f, 0.0f, getWidth(), getHeight());
        this.LLJJIJIL.reset();
        Path path = this.LLJJIJIL;
        RectF rectF = this.LLJJIJIIJIL;
        float f = this.LLJJJ;
        path.addRoundRect(rectF, f, f, Path.Direction.CW);
        canvas.clipPath(this.LLJJIJIL);
        RectF rectF2 = this.LLJJIJIIJIL;
        float f2 = this.LLJJJ;
        canvas.drawRoundRect(rectF2, f2, f2, this.LLJJIJI);
        super.onDraw(canvas);
        canvas.restoreToCount(iSave);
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
            LIZ(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setCornerRadius(float f) {
        this.LLJJJ = f;
        invalidate();
    }
}
