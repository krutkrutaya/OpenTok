package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.os.Build;

/* renamed from: X.10T6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10T6 extends Drawable {
    public final boolean LIZ;
    public final Paint LIZIZ;
    public final Path LIZJ;

    public C10T6(boolean z) {
        this.LIZ = z;
        Paint paint = new Paint();
        paint.setColor(0);
        paint.setStyle(Paint.Style.FILL);
        paint.setAntiAlias(true);
        this.LIZIZ = paint;
        this.LIZJ = new Path();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float fWidth = getBounds().width() / 2.0f;
        float fWidth2 = getBounds().width() / 2.0f;
        float fHeight = getBounds().height() / 2.0f;
        this.LIZJ.reset();
        Path path = this.LIZJ;
        boolean z = this.LIZ;
        Double dValueOf = Double.valueOf(11.25d);
        path.addCircle(z ? getBounds().width() + 04BV.LIZIZ(dValueOf) : -04BV.LIZIZ(dValueOf), fHeight, 04BV.LIZIZ(Double.valueOf(3.75d)) + fWidth, Path.Direction.CW);
        if (Build.VERSION.SDK_INT >= 26) {
            canvas.clipOutPath(this.LIZJ);
        } else {
            canvas.clipPath(this.LIZJ, Region.Op.DIFFERENCE);
        }
        canvas.drawCircle(fWidth2, fHeight, fWidth, this.LIZIZ);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LIZIZ.setAlpha(0);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
