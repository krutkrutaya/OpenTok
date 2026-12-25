package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0bwZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184830bwZ extends 035A {
    public final Paint LLJJJJ;
    public final RectF LLJJJJJIL;
    public View LLJJJJLIIL;

    public C184830bwZ(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Paint paint = new Paint(1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        this.LLJJJJ = paint;
        this.LLJJJJJIL = new RectF();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dispatchDraw(Canvas canvas) {
        View view = this.LLJJJJLIIL;
        if (view == null || view.getVisibility() != 0 || view.getWidth() == 0) {
            super/*android.widget.FrameLayout*/.dispatchDraw(canvas);
            return;
        }
        int iSaveLayer = canvas.saveLayer(this.LLJJJJJIL, null);
        super/*android.widget.FrameLayout*/.dispatchDraw(canvas);
        canvas.drawCircle((view.getLeft() + (view.getWidth() / 2.0f)) - getLeft(), (view.getTop() + (view.getHeight() / 2.0f)) - getTop(), view.getWidth() / 2.0f, this.LLJJJJ);
        canvas.restoreToCount(iSaveLayer);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.widget.FrameLayout*/.onSizeChanged(i, i2, i3, i4);
        this.LLJJJJJIL.set(0.0f, 0.0f, i, i2);
    }
}
