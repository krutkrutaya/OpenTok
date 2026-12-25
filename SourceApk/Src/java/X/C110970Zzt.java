package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0Zzt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110970Zzt extends View {
    public final Paint LL;

    public C110970Zzt(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Paint paint = new Paint();
        Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        this.LL = paint;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, 04BV.LIZIZ(2), this.LL);
    }
}
