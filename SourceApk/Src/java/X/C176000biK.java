package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;

/* renamed from: X.0biK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176000biK<T> implements 06eq {
    public final /* synthetic */ Bitmap LIZ;

    public C176000biK(Bitmap bitmap) {
        this.LIZ = bitmap;
    }

    public final void subscribe(08c6<Bitmap> r14) {
        Rect rect;
        02xm.LIZ("LocalLottieBitmapAsset@1a0d.centerRound$1");
        try {
            int iMin = Math.min(this.LIZ.getWidth(), this.LIZ.getHeight()) / 2;
            Point point = new Point(this.LIZ.getWidth() / 2, this.LIZ.getHeight() / 2);
            EnumC176010biL enumC176010biL = this.LIZ.getWidth() > this.LIZ.getHeight() ? EnumC176010biL.LLJJIJI : EnumC176010biL.LL;
            int i = iMin * 2;
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            Paint paint = new Paint();
            Rect rect2 = new Rect(0, 0, i, i);
            RectF rectF = new RectF(rect2);
            float fMin = Math.min(this.LIZ.getWidth(), this.LIZ.getHeight()) / 2;
            paint.setAntiAlias(true);
            canvas.drawARGB(0, 0, 0, 0);
            paint.setColor(-16777216);
            canvas.drawRoundRect(rectF, fMin, fMin, paint);
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
            if (enumC176010biL == EnumC176010biL.LLJJIJI) {
                int i2 = point.x;
                rect = new Rect(i2 - iMin, 0, i2 + iMin, i);
            } else {
                int i3 = point.y;
                rect = new Rect(0, i3 - iMin, i, i3 + iMin);
            }
            canvas.drawBitmap(this.LIZ, rect, rect2, paint);
            r14.onNext(bitmapCreateBitmap);
            r14.onComplete();
            00fM.LJJJ(this.LIZ);
        } catch (Exception unused) {
            r14.onNext(this.LIZ);
            r14.onComplete();
        }
        02xm.LIZIZ("LocalLottieBitmapAsset@1a0d.centerRound$1");
    }
}
