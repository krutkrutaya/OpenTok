package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.util.AttributeSet;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0btz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183230btz extends SmartImageView {
    public final Paint LLJJJJJIL;
    public final float LLJJJJLIIL;
    public final int LLJJL;
    public Function0<Unit> LLJJLIIIJLLLLLLLZ;

    public C183230btz(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C183230btz(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        Paint paint = new Paint(1);
        this.LLJJJJJIL = paint;
        new Matrix();
        this.LLJJJJLIIL = 180.0f;
        this.LLJJL = 204;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_ATOP));
        paint.setAntiAlias(true);
        setLayerType(1, null);
    }

    public final Function0<Unit> getOnShimmerSweepEnd() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final void onDetachedFromWindow() {
        super/*X.030Z*/.onDetachedFromWindow();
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
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.widget.ImageView*/.onSizeChanged(i, i2, i3, i4);
        if (i <= 0 || i2 <= 0) {
            return;
        }
        Math.hypot(i, i2);
        float f = this.LLJJJJLIIL;
        float f2 = -f;
        this.LLJJJJJIL.setShader(new LinearGradient(f2, f2, f, f, new int[]{0, Color.argb(this.LLJJL / 8, 255, 255, 255), Color.argb(this.LLJJL / 4, 255, 255, 255), Color.argb(this.LLJJL / 2, 255, 255, 255), Color.argb(this.LLJJL, 255, 255, 255), Color.argb(this.LLJJL / 2, 255, 255, 255), Color.argb(this.LLJJL / 4, 255, 255, 255), Color.argb(this.LLJJL / 8, 255, 255, 255), 0}, new float[]{0.0f, 0.1f, 0.2f, 0.35f, 0.5f, 0.65f, 0.8f, 0.9f, 1.0f}, Shader.TileMode.CLAMP));
    }

    public final void setOnShimmerSweepEnd(Function0<Unit> function0) {
        this.LLJJLIIIJLLLLLLLZ = function0;
    }
}
