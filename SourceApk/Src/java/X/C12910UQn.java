package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0UQn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12910UQn extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C12910UQn() {
        LinearGradient linearGradient = new LinearGradient(7.33f, 7.33f, 41.67f, 41.67f, new int[]{-16336167, -16067638}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        ((05mx) this).LIZJ.LJIIZILJ(6.96f, 41.3f);
        ((05mx) this).LIZJ.LJJ(23.75f, 0.0f, -33.6f);
        ((05mx) this).LIZJ.LJIJJ(0.74f, -0.74f);
        ((05mx) this).LIZJ.LJJ(23.75f, 33.6f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(0.74f, 0.74f);
        ((05mx) this).LIZJ.LJJ(23.75f, 0.0f, 33.6f);
        ((05mx) this).LIZJ.LJIJJ(-0.74f, 0.74f);
        ((05mx) this).LIZJ.LJJ(23.75f, -33.6f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(-0.74f, -0.74f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setShader(linearGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r15 = new 05nN();
        this.LJFF = r15;
        r15.LJIIZILJ(23.32f, 9.3f);
        r15.LJJ(1.5f, 2.36f, 0.0f);
        r15.LJIJJ(4.0f, 5.1f);
        r15.LJIJI(0.24f, 0.32f, 0.59f, 0.52f, 0.97f, 0.57f);
        r15.LJIJJ(6.43f, 0.9f);
        r15.LJJ(1.5f, 1.18f, 2.05f);
        r15.LJIJJ(-2.43f, 6.02f);
        r15.LJIL(1.5f, 0.0f, 1.12f);
        r15.LJIJJ(2.43f, 6.02f);
        r15.LJJ(1.5f, -1.18f, 2.05f);
        r15.LJIJJ(-6.43f, 0.9f);
        r15.LJIL(1.5f, -0.97f, 0.56f);
        r15.LJIJJ(-4.0f, 5.12f);
        r15.LJJ(1.5f, -2.36f, 0.0f);
        r15.LJIJJ(-4.0f, -5.12f);
        r15.LJIL(1.5f, -0.97f, -0.56f);
        r15.LJIJJ(-6.43f, -0.9f);
        r15.LJJ(1.5f, -1.18f, -2.05f);
        r15.LJIJJ(2.43f, -6.02f);
        r15.LJIL(1.5f, 0.0f, -1.12f);
        r15.LJIJJ(-2.43f, -6.02f);
        r15.LJJ(1.5f, 1.18f, -2.05f);
        r15.LJIJJ(6.43f, -0.9f);
        r15.LJIJI(0.38f, -0.05f, 0.73f, -0.25f, 0.97f, -0.56f);
        r15.LJIJJ(4.0f, -5.12f);
        r15.LJIIIZ();
        r15.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(49.0f, 49.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
