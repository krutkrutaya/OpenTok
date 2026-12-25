package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0byx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186310byx extends 02zD implements Function0<Bitmap> {
    public final /* synthetic */ 11rv LL;
    public final /* synthetic */ Bitmap LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186310byx(11rv r2, Bitmap bitmap, float f, float f2, boolean z, boolean z2) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = bitmap;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = f2;
        this.LLJJJ = z;
        this.LLJJJIL = z2;
    }

    public final Object invoke() {
        11rv r0 = this.LL;
        Bitmap bitmap = this.LLJJIJI;
        int i = (int) this.LLJJIJIIJIL;
        int i2 = (int) this.LLJJIJIL;
        boolean z = this.LLJJJ;
        boolean z2 = this.LLJJJIL;
        r0.getClass();
        Float fValueOf = Float.valueOf(12.0f);
        float fLIZIZ = C04BV.LIZIZ(fValueOf);
        float fLIZIZ2 = C04BV.LIZIZ(Float.valueOf(1.34f)) + fLIZIZ;
        RectF rectF = new RectF(fLIZIZ2, fLIZIZ, bitmap.getWidth() + fLIZIZ2, bitmap.getHeight() + fLIZIZ);
        float f = rectF.left;
        float f2 = rectF.top;
        float f3 = rectF.right;
        float f4 = rectF.bottom;
        float fLIZIZ3 = C04BV.LIZIZ(fValueOf);
        float f5 = 2 * fLIZIZ3;
        float[] fArr = C186320byy.LIZ;
        Path path = new Path();
        path.moveTo(C04BV.LIZIZ(Float.valueOf(fArr[0])) + f, C04BV.LIZIZ(Float.valueOf(fArr[1])) + f4);
        path.cubicTo(f + C04BV.LIZIZ(Float.valueOf(fArr[2])), C04BV.LIZIZ(Float.valueOf(fArr[3])) + f4, f + C04BV.LIZIZ(Float.valueOf(fArr[4])), f4 + C04BV.LIZIZ(Float.valueOf(fArr[5])), f + C04BV.LIZIZ(Float.valueOf(fArr[6])), f4 + C04BV.LIZIZ(Float.valueOf(fArr[7])));
        path.lineTo(C04BV.LIZIZ(Float.valueOf(fArr[8])) + f, C04BV.LIZIZ(Float.valueOf(fArr[9])) + f4);
        path.cubicTo(f + C04BV.LIZIZ(Float.valueOf(fArr[10])), f4 + C04BV.LIZIZ(Float.valueOf(fArr[11])), f + C04BV.LIZIZ(Float.valueOf(fArr[12])), f4 + C04BV.LIZIZ(Float.valueOf(fArr[13])), f + C04BV.LIZIZ(Float.valueOf(fArr[14])), f4 + C04BV.LIZIZ(Float.valueOf(fArr[15])));
        path.lineTo(f3 - fLIZIZ3, f4);
        float f6 = f3 - f5;
        path.arcTo(new RectF(f6, f4 - f5, f3, f4), 90.0f, -90.0f);
        path.lineTo(f3, f2 + fLIZIZ3);
        float f7 = f2 + f5;
        path.arcTo(new RectF(f6, f2, f3, f7), 0.0f, -90.0f);
        path.lineTo(fLIZIZ3 + f, f2);
        path.arcTo(new RectF(f, f2, f5 + f, f7), 270.0f, -90.0f);
        path.lineTo(f, f4 - C04BV.LIZIZ(Float.valueOf(10.5f)));
        path.close();
        if (!z || !z2) {
            Matrix matrix = new Matrix();
            matrix.setScale(z ? 1.0f : -1.0f, z2 ? 1.0f : -1.0f, i / 2.0f, i2 / 2.0f);
            path.transform(matrix);
            matrix.mapRect(rectF);
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint(1);
        paint.setColor(r0.LIZ.getColor(2131230786));
        paint.setShadowLayer(C04BV.LIZIZ(fValueOf), 0.0f, 0.0f, r0.LIZ.getColor(2131230787));
        canvas.drawPath(path, paint);
        canvas.drawBitmap(bitmap, rectF.left, rectF.top, (Paint) null);
        return bitmapCreateBitmap;
    }
}
