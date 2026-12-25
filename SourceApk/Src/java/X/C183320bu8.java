package X;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.0bu8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183320bu8<T, R> implements 03CB {
    public final /* synthetic */ boolean LL;

    public C183320bu8(boolean z) {
        this.LL = z;
    }

    public final Object apply(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        06Q7.LIZIZ("LocalLottieBitmapAsset", "load bitmapOrigin");
        boolean z = this.LL;
        float width = 192.0f / bitmap.getWidth();
        Matrix matrix = new Matrix();
        matrix.preScale(width, width);
        if (z) {
            matrix.postScale(-1.0f, 1.0f);
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, false);
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(192, 192, Bitmap.Config.ARGB_4444);
        Canvas canvas = new Canvas(bitmapCreateBitmap2);
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        paint.setShader(new BitmapShader(bitmapCreateBitmap, tileMode, tileMode));
        float f = 192;
        RectF rectF = new RectF(0.0f, 0.0f, f, f);
        float f2 = 2;
        float fMax = Math.max(192, 192) / f2;
        canvas.drawRoundRect(rectF, fMax, fMax, paint);
        Paint paint2 = new Paint();
        paint2.setAntiAlias(true);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setColor(-1);
        paint2.setStrokeWidth(8.0f);
        float f3 = 8.0f / f2;
        float f4 = f3 - 1;
        float f5 = 193 - f3;
        canvas.drawRoundRect(new RectF(f4, f4, f5, f5), fMax, fMax, paint2);
        bitmap.recycle();
        BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        return 03D3.LJJJLL(bitmapCreateBitmap2);
    }
}
