package X;

import android.graphics.Paint;
import android.graphics.Typeface;

/* renamed from: X.0Rfq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C160320Rfq {
    public static final float[] LJIJJLI = {2.0f, 1.5f, 1.17f, 1.0f, 0.83f, 0.67f};
    public final int LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final float LJI;
    public final float LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final boolean LJIIJ;
    public final int LJIIJJI;
    public final int LJIIL;
    public final int LJIILIIL;
    public final int LJIILJJIL;
    public final int LJIILL;
    public final int LJIILLIIL;
    public final int LJIIZILJ;
    public final int LJIJ;
    public final boolean LJIJI;
    public final boolean LJIJJ;

    public C160320Rfq(0PRj r2) {
        this.LIZ = r2.LIZ;
        this.LIZIZ = r2.LIZIZ;
        this.LIZJ = r2.LIZJ;
        this.LIZLLL = r2.LIZLLL;
        this.LJ = r2.LJ;
        this.LJFF = r2.LJFF;
        this.LJI = r2.LJI;
        this.LJII = r2.LJII;
        this.LJIIIIZZ = r2.LJIIIIZZ;
        this.LJIIIZ = r2.LJIIIZ;
        this.LJIIJ = r2.LJIIJ;
        this.LJIIJJI = r2.LJIIJJI;
        this.LJIIL = r2.LJIIL;
        this.LJIILIIL = r2.LJIILIIL;
        this.LJIILJJIL = r2.LJIILJJIL;
        this.LJIILL = r2.LJIILL;
        this.LJIILLIIL = r2.LJIILLIIL;
        this.LJIIZILJ = r2.LJIIZILJ;
        this.LJIJ = r2.LJIJ;
        this.LJIJI = r2.LJIJI;
        this.LJIJJ = r2.LJIJJ;
    }

    public final void LIZ(Paint paint) {
        int i = this.LJIIJJI;
        if (i != 0) {
            paint.setColor(i);
        }
        paint.setTypeface(Typeface.MONOSPACE);
        int i2 = this.LJIILL;
        if (i2 > 0) {
            paint.setTextSize(i2);
        } else {
            paint.setTextSize(paint.getTextSize() * 0.87f);
        }
    }

    public final void LIZIZ(Paint paint) {
        int i = this.LJIIJJI;
        if (i != 0) {
            paint.setColor(i);
        }
        paint.setTypeface(Typeface.MONOSPACE);
        int i2 = this.LJIILL;
        if (i2 > 0) {
            paint.setTextSize(i2);
        } else {
            paint.setTextSize(paint.getTextSize() * 0.87f);
        }
    }

    public final void LIZJ(Paint paint) {
        int color = this.LJFF;
        if (color == 0) {
            color = paint.getColor();
        }
        paint.setColor(color);
        int i = this.LJIIIIZZ;
        if (i != 0) {
            paint.setStrokeWidth(i);
        }
    }

    public final void LIZLLL(Paint paint) {
        int color = this.LJIIZILJ;
        if (color == 0) {
            color = (paint.getColor() & 16777215) | 419430400;
        }
        paint.setColor(color);
        paint.setStyle(Paint.Style.FILL);
        int i = this.LJIJ;
        if (i >= 0) {
            paint.setStrokeWidth(i);
        }
    }
}
