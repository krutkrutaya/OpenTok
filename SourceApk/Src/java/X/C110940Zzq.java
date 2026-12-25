package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;

/* renamed from: X.0Zzq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110940Zzq<T, R> implements 03CB {
    public final /* synthetic */ boolean LL;

    public C110940Zzq(boolean z) {
        this.LL = z;
    }

    public final Object apply(Object obj) {
        final Bitmap bitmap = (Bitmap) obj;
        06Q7.LIZIZ("LocalLottieBitmapAsset", "load roundBitmap");
        if (!this.LL) {
            return 03D3.LJJJLL(bitmap);
        }
        final float f = 8.0f;
        return 03D3.LJIL(new 06eq() { // from class: X.0Zzr
            public final void subscribe(08c6<Bitmap> r11) {
                02xm.LIZ("LocalLottieBitmapAsset@1a0d.stroke$1");
                try {
                    int width = bitmap.getWidth();
                    int height = bitmap.getHeight();
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
                    Canvas canvas = new Canvas(bitmapCreateBitmap);
                    Paint paint = new Paint();
                    canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
                    paint.setAntiAlias(true);
                    paint.setColor(-1);
                    paint.setStyle(Paint.Style.STROKE);
                    paint.setStrokeWidth(f);
                    float f2 = width * 1.0f;
                    float f3 = 2;
                    float f4 = f2 / f3;
                    canvas.drawCircle(f4, (height * 1.0f) / f3, f4 - ((f - 1) / f3), paint);
                    r11.onNext(bitmapCreateBitmap);
                    r11.onComplete();
                    00fM.LJJJ(bitmap);
                } catch (Exception unused) {
                    r11.onNext(bitmap);
                    r11.onComplete();
                }
                02xm.LIZIZ("LocalLottieBitmapAsset@1a0d.stroke$1");
            }
        });
    }
}
