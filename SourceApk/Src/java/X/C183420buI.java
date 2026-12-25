package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.util.AttributeSet;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.0buI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C183420buI extends SmartImageView {
    public final float LLJJJJJIL;
    public final float LLJJJJLIIL;
    public final float LLJJL;
    public final float LLJJLIIIJLLLLLLLZ;
    public final float LLJL;
    public final float LLJLIL;
    public final Path LLJLILLLLZIIL;
    public final Paint LLJLL;

    public C183420buI(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C183420buI(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        float f = 4;
        this.LLJJJJJIL = 06i6.LIZ(f);
        this.LLJJJJLIIL = 06i6.LIZ(f);
        this.LLJJL = 06i6.LIZ(f);
        this.LLJJLIIIJLLLLLLLZ = 06i6.LIZ(f);
        this.LLJL = 06i6.LIZ(8);
        this.LLJLIL = 06i6.LIZ(10);
        this.LLJLILLLLZIIL = new Path();
        Paint paint = new Paint();
        paint.setColor(-65536);
        this.LLJLL = paint;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void draw(Canvas canvas) {
        boolean z;
        Path path;
        Path path2 = this.LLJLILLLLZIIL;
        path2.reset();
        if (getLayoutDirection() == 1) {
            path2.moveTo(getWidth() - this.LLJJLIIIJLLLLLLLZ, 0.0f);
            z = false;
            path2.arcTo(getWidth() - (this.LLJJLIIIJLLLLLLLZ * 2.0f), 0.0f, getWidth(), this.LLJJLIIIJLLLLLLLZ * 2.0f, 270.0f, 90.0f, false);
        } else {
            path2.moveTo((getWidth() - this.LLJL) - this.LLJLIL, 0.0f);
            float width = getWidth();
            float f = this.LLJL;
            path2.lineTo((width - f) - this.LLJLIL, f);
            z = false;
            path2.arcTo((getWidth() - this.LLJL) - this.LLJLIL, 0.0f, getWidth(), this.LLJLIL + this.LLJL, 180.0f, -90.0f, false);
            path2.lineTo(getWidth(), this.LLJL + this.LLJLIL);
        }
        path2.lineTo(getWidth(), getHeight() - this.LLJJL);
        float f2 = 2;
        path2.arcTo(getWidth() - (this.LLJJL * 2.0f), getHeight() - (this.LLJJL * f2), getWidth(), getHeight(), 0.0f, 90.0f, z);
        path2.lineTo(this.LLJJJJJIL, getHeight());
        float height = getHeight();
        float f3 = f2 * this.LLJJJJJIL;
        path2.arcTo(0.0f, height - f3, f3, getHeight(), 90.0f, 90.0f, z);
        if (getLayoutDirection() == 1) {
            path2.lineTo(0.0f, this.LLJL + this.LLJLIL);
            float f4 = this.LLJL;
            path2.lineTo(f4, this.LLJLIL + f4);
            float f5 = this.LLJL + this.LLJLIL;
            path = path2;
            path.arcTo(0.0f, 0.0f, f5, f5, 90.0f, -90.0f, z);
            path.lineTo(this.LLJL + this.LLJLIL, 0.0f);
        } else {
            path2.lineTo(0.0f, this.LLJJJJLIIL);
            float f6 = this.LLJJJJLIIL * 2.0f;
            path = path2;
            path.arcTo(0.0f, 0.0f, f6, f6, 180.0f, 90.0f, z);
        }
        path.close();
        canvas.clipPath(this.LLJLILLLLZIIL);
        super/*android.widget.ImageView*/.draw(canvas);
    }

    public final Paint getPaint() {
        return this.LLJLL;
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
}
