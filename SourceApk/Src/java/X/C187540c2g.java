package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;

/* renamed from: X.0c2g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C187540c2g extends View {
    public final Paint LL;
    public final Path LLJJIJI;
    public RectF LLJJIJIIJIL;

    public C187540c2g(Context context) {
        super(context, null);
        Paint paint = new Paint(1);
        Integer numLIZJ = C014204Ct.LIZJ(2131100582, context);
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : -1);
        paint.setStyle(Paint.Style.FILL);
        this.LL = paint;
        this.LLJJIJI = new Path();
        this.LLJJIJIIJIL = new RectF(0.0f, 0.0f, 0.0f, 0.0f);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        this.LLJJIJI.reset();
        this.LLJJIJI.addRect(0.0f, 0.0f, getWidth(), getHeight(), Path.Direction.CW);
        Path path = new Path();
        path.addRect(this.LLJJIJIIJIL, Path.Direction.CW);
        this.LLJJIJI.op(path, Path.Op.DIFFERENCE);
        canvas.drawPath(this.LLJJIJI, this.LL);
    }

    public final void setHoleRect$nearby_release(Rect rect) {
        this.LLJJIJIIJIL = new RectF(rect);
        invalidate();
    }
}
