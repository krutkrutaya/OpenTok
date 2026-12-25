package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0bzD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C186470bzD extends View {
    public boolean LL;
    public Paint LLJJIJI;
    public float LLJJIJIIJIL;

    public C186470bzD(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.LL) {
            canvas.save();
            canvas.drawRect(0.0f, 0.0f, getWidth(), this.LLJJIJIIJIL, this.LLJJIJI);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (this.LLJJIJI == null) {
            this.LLJJIJIIJIL = getHeight();
            Paint paint = new Paint(1);
            this.LLJJIJI = paint;
            paint.setColor(0RDg.LIZIZ(2131107765, getContext()));
        }
    }

    public void setShadowed(boolean z) {
        if (this.LL != z) {
            this.LL = z;
            invalidate();
        }
    }
}
