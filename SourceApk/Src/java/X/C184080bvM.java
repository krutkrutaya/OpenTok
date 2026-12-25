package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.widget.FrameLayout;

/* renamed from: X.0bvM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184080bvM extends FrameLayout {
    public final Path LL;
    public final RectF LLJJIJI;
    public float LLJJIJIIJIL;

    public C184080bvM(Context context) {
        super(context);
        this.LL = new Path();
        this.LLJJIJI = new RectF();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int iSave;
        if (this.LLJJIJIIJIL <= 0.0f || getWidth() <= 0 || getHeight() <= 0) {
            iSave = -1;
        } else {
            this.LLJJIJI.set(0.0f, 0.0f, getWidth(), getHeight());
            this.LL.reset();
            Path path = this.LL;
            RectF rectF = this.LLJJIJI;
            float f = this.LLJJIJIIJIL;
            path.addRoundRect(rectF, new float[]{f, f, f, f, 0.0f, 0.0f, 0.0f, 0.0f}, Path.Direction.CW);
            iSave = canvas.save();
            canvas.clipPath(this.LL);
        }
        super.dispatchDraw(canvas);
        if (iSave >= 0) {
            canvas.restoreToCount(iSave);
        }
    }
}
