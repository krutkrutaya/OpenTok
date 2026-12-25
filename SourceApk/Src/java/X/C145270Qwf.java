package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Qwf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C145270Qwf extends 05mx {
    public C145270Qwf(int i) {
        ((05mx) this).LIZIZ.setColor(i);
        ((05mx) this).LIZJ.LJIIZILJ(2.0f, 2.0f);
        ((05mx) this).LIZJ.LJIILL(44.0f, 2.0f);
        ((05mx) this).LIZJ.LIZ.setFillType(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.STROKE);
        ((05mx) this).LIZIZ.setStrokeWidth(4.0f);
        ((05mx) this).LIZIZ.setStrokeCap(Paint.Cap.ROUND);
        ((05mx) this).LIZIZ.setStrokeJoin(Paint.Join.ROUND);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 4.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }

    public final int getIntrinsicHeight() {
        return 05Bb.LIZJ(04BV.LIZIZ(4));
    }

    public final int getIntrinsicWidth() {
        return 05Bb.LIZJ(04BV.LIZIZ(48));
    }
}
