package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.RenderNode;
import android.os.Build;
import android.view.View;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.12DF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12DF {
    public final View LIZ;
    public final int LIZJ;
    public C12M5 LJI;
    public Bitmap LJII;
    public Canvas LJIIIIZZ;
    public boolean LJIIIZ;
    public final float LIZIZ = 04BV.LIZIZ(16);
    public final Rect LIZLLL = new Rect();
    public final RectF LJ = new RectF();
    public final Paint LJFF = new Paint(3);

    public C12DF(View view) {
        this.LIZ = view;
        this.LIZJ = (int) Math.ceil(((r1 * 0.57735f) + 0.5f) * 3.0f);
    }

    public final void LIZ() {
        C12M5 c12m5;
        boolean z = this.LJIIIZ || this.LJII != null;
        this.LJIIIZ = false;
        Bitmap bitmap = this.LJII;
        if (bitmap != null) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        this.LJII = null;
        this.LJIIIIZZ = null;
        if (Build.VERSION.SDK_INT >= 31 && (c12m5 = this.LJI) != null) {
            RenderNode renderNode = c12m5.LIZIZ;
            if (renderNode != null) {
                renderNode.discardDisplayList();
            }
            c12m5.LIZIZ = null;
        }
        this.LJI = null;
        if (z) {
            this.LIZ.invalidate();
        }
    }

    public final boolean LIZIZ(int i, int i2) {
        int iLIZJ = 05Bb.LIZJ(this.LIZ.getLeft() + this.LIZ.getTranslationX());
        int iLIZJ2 = 05Bb.LIZJ(this.LIZ.getTop() + this.LIZ.getTranslationY());
        Rect rect = this.LIZLLL;
        int i3 = this.LIZJ;
        rect.set(iLIZJ - i3, iLIZJ2 - i3, this.LIZ.getWidth() + iLIZJ + this.LIZJ, this.LIZ.getHeight() + iLIZJ2 + this.LIZJ);
        if (this.LIZ.getWidth() <= 0 || this.LIZ.getHeight() <= 0 || !this.LIZLLL.intersect(0, 0, i, i2)) {
            return false;
        }
        RectF rectF = this.LJ;
        Rect rect2 = this.LIZLLL;
        rectF.set(rect2.left - iLIZJ, rect2.top - iLIZJ2, rect2.right - iLIZJ, rect2.bottom - iLIZJ2);
        return true;
    }
}
