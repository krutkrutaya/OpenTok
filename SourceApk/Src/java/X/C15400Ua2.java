package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Ua2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C15400Ua2 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;
    public final Paint LJIIIIZZ;
    public final 05nN LJIIIZ;

    public C15400Ua2() {
        ((05mx) this).LIZJ.LJ(13.2f, 13.2f, 8.4f, Path.Direction.CW);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1356982);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        r1.LJ(13.2f, 34.8f, 8.4f, Path.Direction.CW);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-16003121);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r12 = new 05nN();
        this.LJII = r12;
        r12.LJ(34.8f, 13.2f, 8.4f, Path.Direction.CW);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-14275);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIIZZ = paint3;
        05nN r13 = new 05nN();
        this.LJIIIZ = r13;
        r13.LJ(34.8f, 34.8f, 8.4f, Path.Direction.CW);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setColor(-16739073);
        ((05mx) this).LIZ.add(paint3);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
        canvas.drawPath(this.LJIIIZ.LIZ, this.LJIIIIZZ);
    }
}
