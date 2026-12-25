package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0X8I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X8I extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C0X8I() {
        LinearGradient linearGradient = new LinearGradient(1.44f, -1.92f, 16.9f, 47.95f, new int[]{-16715320, -16716310}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        05rh.U9(((05mx) this).LIZJ);
        05rh.Mi(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(0.0f, 5.6f, 0.0f, 8.4f, -1.09f, 10.54f);
        ((05mx) this).LIZJ.LJJ(10.0f, -4.37f, 4.37f);
        ((05mx) this).LIZJ.LJIIJ(40.4f, 36.0f, 37.6f, 36.0f, 32.0f, 36.0f);
        ((05mx) this).LIZJ.LJIILIIL(16.0f);
        ((05mx) this).LIZJ.LJIJI(-5.6f, 0.0f, -8.4f, 0.0f, -10.54f, -1.09f);
        ((05mx) this).LIZJ.LJJ(10.0f, -4.37f, -4.37f);
        ((05mx) this).LIZJ.LJIIJ(0.0f, 28.4f, 0.0f, 25.6f, 0.0f, 20.0f);
        05rh.ul(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setShader(linearGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(29.5f, 29.0f);
        r4.LJJIIJ(-6.1f);
        r4.LJIJJ(-0.8f, -5.62f);
        r4.LJIILIIL(16.0f);
        r4.LJIILL(14.0f, 29.0f);
        r4.LJIILIIL(7.94f);
        r4.LJIILL(16.2f, 7.1f);
        r4.LJJIIJ(9.6f);
        r4.LJIILL(29.5f, 29.0f);
        r4.LJIIIZ();
        r4.LJIIZILJ(17.68f, 18.66f);
        r4.LJJIIJ(4.25f);
        r4.LJIJJ(-1.22f, -8.51f);
        r4.LJIJJ(-3.03f, 8.5f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-16777216);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r3 = new 05nN();
        this.LJII = r3;
        r3.LJIIZILJ(36.36f, 29.0f);
        r3.LJJIIJ(-5.87f);
        r3.LJIJJ(2.3f, -21.9f);
        r3.LJJIIJ(5.86f);
        r3.LJIILL(36.35f, 29.0f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-16777216);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 36.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
