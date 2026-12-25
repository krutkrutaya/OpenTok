package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X35, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X35 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;
    public final Paint LJIIIIZZ;
    public final 05nN LJIIIZ;
    public final Paint LJIIJ;
    public final 05nN LJIIJJI;

    public C0X35() {
        05rh.Ib(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16777216);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(27.38f, 26.65f);
        r4.LJJIFFI(4.67f, 0.88f, -2.73f);
        r4.LJJIJIIJI(10.96f);
        r4.LJIJJ(1.66f, 0.3f);
        r4.LJJIJLIJ(23.93f);
        r4.LJJI(6.32f, -2.54f, 5.07f);
        r4.LJJIJIIJI(-2.34f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-65281);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r42 = new 05nN();
        this.LJII = r42;
        r42.LJIIZILJ(27.39f, 30.06f);
        r42.LJJIFFI(7.22f, 3.41f, -6.14f);
        r42.LJJIJIIJI(11.43f);
        r42.LJIJJ(1.66f, 0.31f);
        r42.LJJIJLIJ(23.92f);
        r42.LJJI(8.85f, -5.07f, 8.02f);
        r42.LJJIJIIJI(-1.88f);
        r42.LJIIIZ();
        r42.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-16724251);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIIZZ = paint3;
        05nN r43 = new 05nN();
        this.LJIIIZ = r43;
        r43.LJIIZILJ(27.38f, 32.9f);
        r43.LJJIFFI(9.75f, 5.95f, -8.98f);
        r43.LJJIJIIJI(11.9f);
        r43.LJIJJ(1.67f, 0.31f);
        r43.LJJIJLIJ(23.92f);
        r43.LJJI(11.4f, -7.62f, 10.76f);
        r43.LJJIJLIJ(32.9f);
        r43.LJIIIZ();
        r43.LJJIJIL(Path.FillType.WINDING);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setColor(-16515306);
        ((05mx) this).LIZ.add(paint3);
        Paint paint4 = new Paint();
        this.LJIIJ = paint4;
        05nN r44 = new 05nN();
        this.LJIIJJI = r44;
        r44.LJIIZILJ(27.38f, 35.6f);
        r44.LJJIFFI(12.29f, 8.5f, -11.68f);
        r44.LJJIJLIJ(36.3f);
        r44.LJIJJ(1.66f, 0.3f);
        r44.LJJIJLIJ(23.92f);
        r44.LJJI(13.93f, -7.24f, 12.23f);
        r44.LJIJJ(-2.92f, -0.54f);
        r44.LJIIIZ();
        r44.LJJIJIL(Path.FillType.WINDING);
        paint4.setStyle(Paint.Style.FILL);
        paint4.setColor(-2031872);
        ((05mx) this).LIZ.add(paint4);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
        canvas.drawPath(this.LJIIIZ.LIZ, this.LJIIIIZZ);
        canvas.drawPath(this.LJIIJJI.LIZ, this.LJIIJ);
    }
}
