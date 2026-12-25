package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0UVp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C14230UVp extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C14230UVp() {
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        r2.LJIIZILJ(40.36f, 22.38f);
        r2.LJJ(3.0f, 0.0f, 4.24f);
        r2.LJIJJ(-13.5f, 13.5f);
        r2.LJJIFFI(3.0f, -4.24f, -4.24f);
        r2.LJIILL(34.0f, 24.5f);
        r2.LJIILL(22.62f, 13.12f);
        r2.LJJIFFI(3.0f, 4.24f, -4.24f);
        r2.LJIJJ(13.5f, 13.5f);
        r2.LJIIIZ();
        r2.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-15686971);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r1 = new 05nN();
        this.LJII = r1;
        r1.LJIIZILJ(27.36f, 22.38f);
        r1.LJJ(3.0f, 0.0f, 4.24f);
        r1.LJIJJ(-13.5f, 13.5f);
        r1.LJJIFFI(3.0f, -4.24f, -4.24f);
        r1.LJIILL(21.0f, 24.5f);
        r1.LJIILL(9.62f, 13.12f);
        r1.LJJIFFI(3.0f, 4.24f, -4.24f);
        r1.LJIJJ(13.5f, 13.5f);
        r1.LJIIIZ();
        r1.LJJIJIL(Path.FillType.EVEN_ODD);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-14625300);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
