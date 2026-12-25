package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;

/* renamed from: X.17CV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class C17CV {
    public final Context LIZ;
    public int LIZJ;
    public Runnable LJ;
    public boolean LJFF;
    public int LIZIZ = -1;
    public int LIZLLL = 11;

    public C17CV(Context context) {
        this.LIZ = context;
        this.LIZJ = context.getResources().getDimensionPixelSize(2131298714);
    }

    public final void LIZ(Canvas canvas, Paint paint) {
        LIZLLL(canvas, paint);
        if (this.LJFF) {
            return;
        }
        this.LJFF = true;
        Runnable runnable = this.LJ;
        if (runnable != null) {
            runnable.run();
        }
    }

    public int LIZIZ(Paint.FontMetricsInt fontMetricsInt, Paint paint) {
        if (fontMetricsInt != null) {
            Paint.FontMetricsInt fontMetricsInt2 = paint.getFontMetricsInt();
            int i = fontMetricsInt2.bottom - fontMetricsInt2.top;
            int i2 = this.LIZJ / 2;
            int i3 = i / 4;
            int i4 = i2 - i3;
            int i5 = -(i2 + i3);
            fontMetricsInt.ascent = i5;
            fontMetricsInt.top = i5;
            fontMetricsInt.bottom = i4;
            fontMetricsInt.descent = i4;
        }
        if (this.LIZIZ < 0) {
            this.LIZIZ = LJ(paint);
        }
        return this.LIZIZ;
    }

    public final int LIZJ(Paint paint) {
        if (this.LIZIZ < 0) {
            this.LIZIZ = LJ(paint);
        }
        return this.LIZIZ;
    }

    public abstract void LIZLLL(Canvas canvas, Paint paint);

    public abstract int LJ(Paint paint);
}
