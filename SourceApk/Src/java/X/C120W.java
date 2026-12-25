package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* renamed from: X.120W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C120W {
    public static final LinearGradient LIZ;
    public static final 02zH LIZIZ;
    public static final Path LIZJ;
    public static final Matrix LIZLLL;
    public static final Paint LJ;
    public static final Paint LJFF;

    static {
        LinearGradient linearGradient = new LinearGradient(5.91249f, 1.95914f, 15.0f, 22.324f, Color.rgb(254, 44, 85), Color.rgb(255, 128, 114), Shader.TileMode.CLAMP);
        LIZ = linearGradient;
        LIZIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(1008));
        LIZJ = new Path();
        LIZLLL = new Matrix();
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        LJ = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setShader(linearGradient);
        LJFF = paint2;
    }

    public static void LIZ(Canvas canvas, int i, int i2, int i3, int i4, float f, int i5, boolean z) {
        if (i3 <= 0) {
            return;
        }
        int i6 = i4 + i3;
        if (z) {
            i6 = -i6;
        }
        LJ.setColor(i5);
        int i7 = i;
        int i8 = 0;
        do {
            LIZIZ(canvas, i7, i2, i3, LJ);
            i7 += i6;
            i8++;
        } while (i8 < 5);
        int iLJFF = 03K8.LJFF((int) f, 0, 5);
        for (int i9 = 0; i9 < iLJFF; i9++) {
            LIZIZ(canvas, i, i2, i3, LJFF);
            i += i6;
        }
        float f2 = f - iLJFF;
        if (f2 <= 0.0f || iLJFF >= 5) {
            return;
        }
        canvas.save();
        if (z) {
            canvas.clipRect((int) (i + (i3 * (1 - f2))), i2, i + i3, i2 + i3);
        } else {
            canvas.clipRect(i, i2, (int) (i + (i3 * f2)), i2 + i3);
        }
        LIZIZ(canvas, i, i2, i3, LJFF);
        canvas.restore();
    }

    public static void LIZIZ(Canvas canvas, int i, int i2, int i3, Paint paint) {
        float f = i3 / 24.0f;
        Matrix matrix = LIZLLL;
        matrix.setScale(f, f);
        matrix.postTranslate(i, i2);
        if (paint.getShader() != null) {
            LIZ.setLocalMatrix(matrix);
        }
        Path path = (Path) LIZIZ.getValue();
        Path path2 = LIZJ;
        path.transform(matrix, path2);
        canvas.drawPath(path2, paint);
    }
}
