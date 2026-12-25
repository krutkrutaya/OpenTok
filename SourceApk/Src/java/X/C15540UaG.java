package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0UaG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C15540UaG extends 05mx {
    public C15540UaG() {
        05nN r4 = ((05mx) this).LIZJ;
        r4.LJIIZILJ(24.0f, 26.0f);
        r4.LJIJI(7.07f, 0.0f, 11.76f, 1.11f, 14.66f, 3.6f);
        r4.LJIJI(2.96f, 2.53f, 3.84f, 6.29f, 3.84f, 10.9f);
        r4.LJIJI(0.0f, 0.65f, -0.36f, 1.14f, -0.74f, 1.47f);
        r4.LJIJI(-0.38f, 0.32f, -0.87f, 0.58f, -1.4f, 0.79f);
        r4.LJIJI(-1.06f, 0.42f, -2.51f, 0.75f, -4.18f, 1.0f);
        r4.LJIJI(-3.35f, 0.52f, -7.78f, 0.77f, -12.18f, 0.77f);
        r4.LJIJI(-4.4f, 0.0f, -8.83f, -0.25f, -12.18f, -0.77f);
        r4.LJJ(20.38f, -4.18f, -1.0f);
        r4.LJJ(4.92f, -1.4f, -0.8f);
        r4.LJJ(1.94f, -0.74f, -1.46f);
        r4.LJIJI(0.0f, -4.61f, 0.88f, -8.37f, 3.84f, -10.9f);
        r4.LJIJI(2.9f, -2.49f, 7.6f, -3.6f, 14.66f, -3.6f);
        r4.LJIIIZ();
        r4.LJIIZILJ(24.0f, 3.5f);
        r4.LJJIFFI(9.5f, 0.0f, 19.0f);
        r4.LJJ(9.5f, 0.0f, -19.0f);
        r4.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
