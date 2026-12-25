package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0Xng, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C100300Xng extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C100300Xng(boolean z) {
        LinearGradient linearGradient = new LinearGradient(130.771f, 0.370605f, 130.771f, 146.0f, z ? new int[]{-12367014, -12367014, 4410202} : new int[]{-1117706, -1117706, 15659510}, new float[]{0.0f, 0.735893f, 1.0f}, Shader.TileMode.CLAMP);
        new Paint();
        05nN r6 = new 05nN();
        this.LJ = r6;
        r6.LJIIZILJ(0.0f, 46.08f);
        r6.LJIIJ(0.0f, 29.9505f, 0.0f, 21.8857f, 3.13901f, 15.7251f);
        r6.LJIIJ(5.90017f, 10.306f, 10.306f, 5.90017f, 15.7251f, 3.13901f);
        r6.LJIIJ(21.8857f, 0.0f, 29.9505f, 0.0f, 46.08f, 0.0f);
        r6.LJIILIIL(215.92f);
        r6.LJIIJ(232.05f, 0.0f, 240.114f, 0.0f, 246.275f, 3.13901f);
        r6.LJIIJ(251.694f, 5.90017f, 256.1f, 10.306f, 258.861f, 15.7251f);
        r6.LJIIJ(262.0f, 21.8857f, 262.0f, 29.9505f, 262.0f, 46.08f);
        r6.LJJIJLIJ(146.0f);
        r6.LJIILIIL(0.0f);
        r6.LJJIJLIJ(46.08f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r62 = new 05nN();
        this.LJI = r62;
        r62.LJIIZILJ(-0.228516f, 45.1706f);
        r62.LJIIJ(-0.228516f, 29.4891f, -0.228516f, 21.6484f, 2.8233f, 15.6589f);
        r62.LJIIJ(5.50776f, 10.3903f, 9.79121f, 6.10688f, 15.0597f, 3.42242f);
        r62.LJIIJ(21.0493f, 0.370605f, 28.89f, 0.370605f, 44.5715f, 0.370605f);
        r62.LJIILIIL(216.971f);
        r62.LJIIJ(232.653f, 0.370605f, 240.494f, 0.370605f, 246.483f, 3.42242f);
        r62.LJIIJ(251.752f, 6.10688f, 256.035f, 10.3903f, 258.72f, 15.6589f);
        r62.LJIIJ(261.771f, 21.6484f, 261.771f, 29.4891f, 261.771f, 45.1706f);
        r62.LJJIJLIJ(146.0f);
        r62.LJIILIIL(-0.228516f);
        r62.LJJIJLIJ(45.1706f);
        r62.LJIIIZ();
        r62.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setShader(linearGradient);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r3 = new 05nN();
        this.LJIIIIZZ = r3;
        r3.LJIIZILJ(14.2285f, 37.6294f);
        r3.LJIIJ(14.2285f, 25.4791f, 24.0783f, 15.6294f, 36.2285f, 15.6294f);
        r3.LJIILIIL(226.229f);
        r3.LJIIJ(238.379f, 15.6294f, 248.229f, 25.4791f, 248.229f, 37.6294f);
        r3.LJJIJLIJ(145.629f);
        r3.LJIILIIL(14.2285f);
        r3.LJJIJLIJ(37.6294f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(z ? -11116689 : -1);
        ((05mx) this).LIZ.add(paint2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(Canvas canvas) {
        float fMin = Math.min(getBounds().width() / 262.0f, getBounds().height() / 146.0f);
        canvas.translate(getBounds().left + ((getBounds().width() - (262.0f * fMin)) / 2.0f), getBounds().top + ((getBounds().height() - (146.0f * fMin)) / 2.0f));
        canvas.scale(fMin, fMin);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
    }
}
