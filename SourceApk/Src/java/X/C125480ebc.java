package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BlendMode;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.view.View;

/* renamed from: X.0ebc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C125480ebc extends View {
    public Bitmap LL;
    public RectF LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public final RectF LLJJIJIL;

    public C125480ebc(Context context) {
        super(context);
        Paint paint = new Paint(3);
        if (Build.VERSION.SDK_INT >= 29) {
            paint.setBlendMode(BlendMode.MULTIPLY);
        }
        this.LLJJIJIIJIL = paint;
        this.LLJJIJIL = new RectF();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        RectF rectF;
        Bitmap bitmap = this.LL;
        if (bitmap == null || !(!bitmap.isRecycled()) || (rectF = this.LLJJIJI) == null) {
            return;
        }
        RectF rectF2 = this.LLJJIJIL;
        C125490ebd.LIZ(bitmap, rectF, rectF2);
        canvas.drawBitmap(bitmap, (Rect) null, rectF2, this.LLJJIJIIJIL);
    }
}
