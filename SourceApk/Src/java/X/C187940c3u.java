package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.util.TypedValue;
import android.widget.SeekBar;

/* renamed from: X.0c3u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C187940c3u {
    public final Context LIZ;

    public C187940c3u(Context context) {
        this.LIZ = context;
    }

    public static int LIZ(int i, Long l, Long l2) {
        return (l == null || l.longValue() == 0 || l2 == null) ? i : C264605Bb.LIZJ((l2.longValue() + i) / (l.longValue() + 1));
    }

    public static Drawable LIZIZ(Bitmap bitmap) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        Paint paint2 = new Paint();
        paint2.setAntiAlias(true);
        paint2.setColor(0);
        paint2.setStrokeWidth(C04BV.LIZIZ(2));
        paint2.setStyle(Paint.Style.STROKE);
        Rect rect = new Rect(0, 0, bitmap.getWidth(), bitmap.getHeight());
        canvas.drawCircle(bitmap.getWidth() / 2, bitmap.getHeight() / 2, bitmap.getWidth() / 2, paint);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        canvas.drawBitmap(bitmap, rect, rect, paint);
        canvas.drawCircle(bitmap.getWidth() / 2, bitmap.getHeight() / 2, bitmap.getWidth() / 2, paint2);
        int iApplyDimension = (int) TypedValue.applyDimension(1, 24.0f, 02yJ.LIZJ().getDisplayMetrics());
        return new BitmapDrawable(02yJ.LIZJ(), Bitmap.createScaledBitmap(bitmapCreateBitmap, iApplyDimension, iApplyDimension, true));
    }

    public final float LIZJ(SeekBar seekBar) {
        float width = ((seekBar.getWidth() - seekBar.getPaddingStart()) - seekBar.getPaddingEnd()) * (seekBar.getProgress() / seekBar.getMax());
        return C267805Ch.LIZLLL(this.LIZ) ? (seekBar.getPaddingEnd() + r4) - width : seekBar.getPaddingStart() + width;
    }
}
