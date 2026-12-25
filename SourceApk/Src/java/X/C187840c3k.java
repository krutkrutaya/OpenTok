package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;

/* renamed from: X.0c3k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C187840c3k {
    public static final /* synthetic */ int LIZ = 0;

    public static Bitmap LIZ(Context context, Bitmap bitmap) {
        int iLJIIJ = 060E.LJIIJ(context);
        int iLJIIIIZZ = 060E.LJIIIIZZ(context);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iLJIIJ, iLJIIIIZZ, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        float f = iLJIIJ;
        float f2 = 2;
        canvas.drawBitmap(bitmap, (f / f2) - (bitmap.getWidth() / f2), (iLJIIIIZZ / f2) - (bitmap.getHeight() / f2), (Paint) null);
        canvas.drawColor(0);
        bitmapCreateBitmap.setHasAlpha(true);
        return bitmapCreateBitmap;
    }

    public static Bitmap LIZIZ(Context context, Bitmap bitmap, EnumC187860c3m enumC187860c3m) {
        Bitmap bitmapCreateBitmap;
        int[] iArr = C187850c3l.LIZ;
        float fLJIIJ = iArr[enumC187860c3m.ordinal()] == 1 ? 060E.LJIIJ(context) - ((int) 060E.LIZJ(96.0f, context)) : (060E.LJIIJ(context) * 3) / 5;
        Bitmap bitmapCreateBitmap2 = bitmap.getWidth() > bitmap.getHeight() ? Bitmap.createBitmap(bitmap, (bitmap.getWidth() / 2) - (bitmap.getHeight() / 2), 0, bitmap.getHeight(), bitmap.getHeight()) : Bitmap.createBitmap(bitmap, 0, (bitmap.getHeight() / 2) - (bitmap.getWidth() / 2), bitmap.getWidth(), bitmap.getWidth());
        Matrix matrix = new Matrix();
        matrix.setScale(fLJIIJ / bitmapCreateBitmap2.getWidth(), fLJIIJ / bitmapCreateBitmap2.getHeight());
        Bitmap bitmapCreateBitmap3 = Bitmap.createBitmap(bitmapCreateBitmap2, 0, 0, bitmapCreateBitmap2.getWidth(), bitmapCreateBitmap2.getHeight(), matrix, true);
        int i = iArr[enumC187860c3m.ordinal()];
        if (i == 1) {
            float fLIZJ = 060E.LIZJ(32.0f, context);
            bitmapCreateBitmap = Bitmap.createBitmap(bitmapCreateBitmap3.getWidth(), bitmapCreateBitmap3.getHeight(), Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            Paint paint = new Paint();
            Rect rect = new Rect(0, 0, bitmapCreateBitmap3.getWidth(), bitmapCreateBitmap3.getHeight());
            paint.setAntiAlias(true);
            canvas.drawARGB(0, 0, 0, 0);
            canvas.drawRoundRect(0.0f, 0.0f, bitmapCreateBitmap3.getWidth(), bitmapCreateBitmap3.getHeight(), fLIZJ, fLIZJ, paint);
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
            canvas.drawBitmap(bitmapCreateBitmap3, rect, rect, paint);
            canvas.drawColor(0);
        } else {
            if (i != 2) {
                throw new C422309uT();
            }
            float width = (bitmapCreateBitmap3.getWidth() / 2) - 060E.LIZJ(1.0f, context);
            bitmapCreateBitmap = Bitmap.createBitmap(bitmapCreateBitmap3.getWidth(), bitmapCreateBitmap3.getHeight(), Bitmap.Config.ARGB_8888);
            Canvas canvas2 = new Canvas(bitmapCreateBitmap);
            canvas2.drawColor(0);
            Paint paint2 = new Paint();
            Rect rect2 = new Rect(0, 0, bitmapCreateBitmap3.getWidth(), bitmapCreateBitmap3.getHeight());
            paint2.setAntiAlias(true);
            canvas2.drawARGB(0, 0, 0, 0);
            float f = 2;
            canvas2.drawCircle(bitmapCreateBitmap3.getWidth() / f, bitmapCreateBitmap3.getHeight() / f, bitmapCreateBitmap3.getWidth() / f, paint2);
            paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
            canvas2.drawBitmap(bitmapCreateBitmap3, rect2, rect2, paint2);
            canvas2.drawColor(0);
            Paint paint3 = new Paint();
            paint3.setColor(-1);
            paint3.setStyle(Paint.Style.STROKE);
            paint3.setStrokeCap(Paint.Cap.ROUND);
            paint3.setStrokeWidth(060E.LIZJ(2.0f, context));
            paint3.setAntiAlias(true);
            canvas2.drawCircle(bitmapCreateBitmap3.getWidth() / f, bitmapCreateBitmap3.getHeight() / f, width, paint3);
        }
        return bitmapCreateBitmap == null ? Bitmap.createBitmap(bitmapCreateBitmap2.getWidth(), bitmapCreateBitmap2.getHeight(), Bitmap.Config.ARGB_8888) : bitmapCreateBitmap;
    }

    public static Bitmap LIZJ(Context context, Bitmap bitmap, GradientDrawable gradientDrawable) {
        int iLJIIJ = 060E.LJIIJ(context);
        int iLJIIIIZZ = 060E.LJIIIIZZ(context);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iLJIIJ, iLJIIIIZZ, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        gradientDrawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
        gradientDrawable.draw(canvas);
        float f = 2;
        canvas.drawBitmap(bitmap, (iLJIIJ / f) - (bitmap.getWidth() / f), (iLJIIIIZZ / f) - (bitmap.getHeight() / f), (Paint) null);
        return bitmapCreateBitmap;
    }
}
