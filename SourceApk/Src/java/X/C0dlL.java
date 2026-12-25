package X;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.Shader;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.ReadableArray;

/* renamed from: X.0DLL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DLL extends C0DL6 {
    public final double LLJJJJJIL;
    public final int LLJJJJLIIL;
    public boolean LLJJL;

    public C0DLL(ReadableArray readableArray) {
        if (readableArray == null) {
            LynxLog.e("LinearGradient", "native parse error array is null");
        } else {
            if (readableArray.size() < 3) {
                LynxLog.e("LinearGradient", "native parse error, array.size must be 4  ");
                return;
            }
            this.LLJJJJJIL = readableArray.getDouble(0);
            LJIIJ(readableArray.getArray(1), readableArray.getArray(2));
            this.LLJJJJLIIL = readableArray.size() == 4 ? readableArray.getInt(3) : 9;
        }
    }

    public static void LJIIL(int[] iArr, float[] fArr, int i, int[] iArr2) {
        C1ETJ c1etj = new C1ETJ();
        c1etj.LIZ(iArr[0]);
        C1ETJ c1etj2 = new C1ETJ();
        int i2 = 1;
        c1etj2.LIZ(iArr[1]);
        float f = fArr[0];
        float f2 = fArr[1] - f;
        for (int i3 = 0; i3 < i; i3++) {
            float f3 = i3 / (i - 1.0f);
            float f4 = fArr[i2];
            if (f3 > f4) {
                c1etj.LIZLLL = c1etj2.LIZLLL;
                c1etj.LIZ = c1etj2.LIZ;
                c1etj.LIZIZ = c1etj2.LIZIZ;
                c1etj.LIZJ = c1etj2.LIZJ;
                i2++;
                c1etj2.LIZ(iArr[i2]);
                f2 = fArr[i2] - f4;
                f = f4;
            }
            float f5 = (f3 - f) / f2;
            float f6 = 1.0f - f5;
            iArr2[i3] = (((int) (((c1etj.LIZLLL * f6) + (c1etj2.LIZLLL * f5)) * 255.0f)) << 24) | (((int) (((c1etj.LIZ * f6) + (c1etj2.LIZ * f5)) * 255.0f)) << 16) | (((int) (((c1etj.LIZIZ * f6) + (c1etj2.LIZIZ * f5)) * 255.0f)) << 8) | ((int) (((c1etj.LIZJ * f6) + (c1etj2.LIZJ * f5)) * 255.0f));
        }
    }

    @Override // X.AbstractC118280DFo
    public final void LJIIIIZZ(boolean z) {
        this.LLJJL = z;
    }

    public final void LJIIJJI(PointF pointF, PointF pointF2, int[] iArr, float[] fArr, float f) {
        float[] fArr2 = fArr;
        int length = (int) PointF.length(pointF2.x - pointF.x, pointF2.y - pointF.y);
        if (length <= 0) {
            this.LLJJIJI = null;
            return;
        }
        int[] iArr2 = new int[length];
        if (fArr2 == null) {
            fArr2 = new float[iArr.length];
            if (iArr.length == 2) {
                fArr2[0] = 0.0f;
                fArr2[1] = 1.0f;
            } else if (iArr.length > 2) {
                for (int i = 0; i < iArr.length; i++) {
                    fArr2[i] = i / (iArr.length - 1);
                }
            }
        }
        int i2 = fArr2[0] != 0.0f ? 1 : 0;
        int i3 = fArr2[fArr2.length - 1] != 1.0f ? 1 : 0;
        int length2 = fArr2.length + i2 + i3;
        if (length2 != fArr2.length) {
            int[] iArr3 = new int[length2];
            float[] fArr3 = new float[length2];
            if (i2 != 0) {
                iArr3[0] = iArr[0];
                fArr3[0] = 0.0f;
            }
            System.arraycopy(iArr, 0, iArr3, i2, iArr.length);
            System.arraycopy(fArr2, 0, fArr3, i2, fArr2.length);
            if (i3 != 0) {
                int i4 = length2 - 1;
                iArr3[i4] = iArr[iArr.length - 1];
                fArr3[i4] = 1.0f;
            }
            LJIIL(iArr3, fArr3, length, iArr2);
        } else {
            LJIIL(iArr, fArr2, length, iArr2);
        }
        this.LLJJIJI = new BitmapShader(Bitmap.createBitmap(iArr2, length, 1, Bitmap.Config.ARGB_8888), Shader.TileMode.CLAMP, Shader.TileMode.REPEAT);
        Matrix matrix = new Matrix();
        matrix.postRotate(f + 270.0f);
        matrix.postTranslate(pointF.x, pointF.y);
        this.LLJJIJI.setLocalMatrix(matrix);
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0148  */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setBounds(android.graphics.Rect r20) {
        /*
            Method dump skipped, instructions count: 481
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0DLL.setBounds(android.graphics.Rect):void");
    }
}
