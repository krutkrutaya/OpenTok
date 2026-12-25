package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.0bvp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184370bvp extends AppCompatImageView {
    public final Path LL;
    public float LLJJIJI;
    public final RectF LLJJIJIIJIL;

    public C184370bvp(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = new Path();
        this.LLJJIJIIJIL = new RectF();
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
            this.LL.reset();
            this.LLJJIJIIJIL.set(0.0f, 0.0f, getWidth(), getHeight());
            Path path = this.LL;
            RectF rectF = this.LLJJIJIIJIL;
            float f = this.LLJJIJI;
            path.addRoundRect(rectF, f, f, Path.Direction.CW);
            canvas.clipPath(this.LL);
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    public final void setRadius(float f) {
        this.LLJJIJI = f;
    }
}
