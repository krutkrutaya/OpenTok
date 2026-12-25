package X;

import Y.ALAdapterS0S0210000_17_I1;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import kotlin.Pair;

/* renamed from: X.0bRa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C168500bRa {
    public static final /* synthetic */ int LIZ = 0;

    public static float LIZ(int i, int i2, 030b r6) {
        int width;
        int height = 0;
        if (r6 != null) {
            width = r6.getWidth();
            height = r6.getHeight();
        } else {
            width = 0;
        }
        if (i <= 0 || i2 <= 0 || width <= 0 || height <= 0) {
            return 1.0f;
        }
        return Math.min(1.0f, Math.max(width / i, height / i2));
    }

    public static Bitmap LIZIZ(Bitmap bitmap, float f, float f2) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint();
        Rect rect = new Rect(0, 0, bitmap.getWidth(), bitmap.getHeight());
        RectF rectF = new RectF(rect);
        paint.setAntiAlias(true);
        canvas.drawARGB(0, 0, 0, 0);
        paint.setColor(-12434878);
        canvas.drawRoundRect(rectF, f, f2, paint);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        canvas.drawBitmap(bitmap, rect, rect, paint);
        return bitmapCreateBitmap;
    }

    public static Pair LIZJ(LivePhotoPreviewMode livePhotoPreviewMode) {
        int i = C168510bRb.LIZ[livePhotoPreviewMode.ordinal()];
        if (i == 1) {
            return new Pair(2130774378, 2131831043);
        }
        if (i == 2) {
            return new Pair(2130774385, 2131839130);
        }
        if (i == 3) {
            return new Pair(2130774383, 2131839131);
        }
        throw new C422309uT();
    }

    public static void LIZLLL(View view, boolean z) {
        view.animate().setDuration(300L).setInterpolator(z ? new 1Wcp() : new 1Wcq()).alpha(z ? 1.0f : 0.0f).setListener(new ALAdapterS0S0210000_17_I1(null, view, z, 1)).start();
    }
}
