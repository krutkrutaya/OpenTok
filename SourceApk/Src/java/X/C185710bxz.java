package X;

import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Path;
import android.os.Build;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.0bxz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185710bxz extends ViewOutlineProvider {
    public final Path LIZ = new Path();

    public final void LIZ(int i, boolean z) {
        float f = i;
        this.LIZ.reset();
        this.LIZ.moveTo(C04BV.LIZIZ(44) + f, 0.0f);
        this.LIZ.lineTo(C04BV.LIZIZ(44), 0.0f);
        this.LIZ.arcTo(C04BV.LIZIZ(20), 0.0f, C04BV.LIZIZ(68), C04BV.LIZIZ(48), -90.0f, -66.44354f, false);
        this.LIZ.arcTo(C04BV.LIZIZ(-19), C04BV.LIZIZ(4), C04BV.LIZIZ(18), C04BV.LIZIZ(40), 27.26604f, 62.73396f, false);
        this.LIZ.lineTo(0.0f, C04BV.LIZIZ(40));
        this.LIZ.lineTo(0.0f, C04BV.LIZIZ(42));
        this.LIZ.lineTo(C04BV.LIZIZ(44) + f, C04BV.LIZIZ(42));
        this.LIZ.close();
        if (z) {
            Matrix matrix = new Matrix();
            matrix.setScale(-1.0f, 1.0f, (f + C04BV.LIZIZ(44)) / 2.0f, 0.0f);
            this.LIZ.transform(matrix);
        }
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        if (Build.VERSION.SDK_INT < 30 || outline == null) {
            return;
        }
        outline.setPath(this.LIZ);
    }
}
