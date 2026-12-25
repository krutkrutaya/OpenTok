package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.drawable.ColorDrawable;
import android.util.AttributeSet;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.0c9n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C189430c9n extends 039s {
    public Path LLJLLIL;
    public int LLJLLL;
    public final ColorDrawable LLJZ;

    public C189430c9n(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        Integer numLIZJ = C014204Ct.LIZJ(2131100605, context);
        ColorDrawable colorDrawable = new ColorDrawable(numLIZJ != null ? numLIZJ.intValue() : -1513240);
        this.LLJZ = colorDrawable;
        setPlaceholderImage(colorDrawable);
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
            Path path = this.LLJLLIL;
            if (path == null) {
                super.onDraw(canvas);
                return;
            }
            int iSave = canvas.save();
            try {
                canvas.clipPath(path);
                super.onDraw(canvas);
            } finally {
                canvas.restoreToCount(iSave);
            }
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        int i3 = this.LLJLLL;
        if (i3 > 0) {
            setMeasuredDimension(i3, i3);
        } else {
            super/*X.030Z*/.onMeasure(i, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setBoundaryPath(Path path) {
        this.LLJLLIL = path;
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setSizePx(int i) {
        this.LLJLLL = i;
        requestLayout();
    }
}
