package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.view.View;

/* renamed from: X.0bvN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184090bvN extends View {
    public final Paint LL;
    public final Path LLJJIJI;

    public C184090bvN(Context context, int i) {
        super(context);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(i);
        this.LL = paint;
        this.LLJJIJI = new Path();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        this.LLJJIJI.reset();
        this.LLJJIJI.moveTo(0.0f, 0.0f);
        this.LLJJIJI.cubicTo(getWidth() * 0.3f, 0.0f, getWidth() * 0.34f, getHeight(), getWidth() * 0.5f, getHeight());
        this.LLJJIJI.cubicTo(getWidth() * 0.66f, getHeight(), getWidth() * 0.7f, 0.0f, getWidth(), 0.0f);
        this.LLJJIJI.close();
        canvas.drawPath(this.LLJJIJI, this.LL);
    }
}
