package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0bj8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176500bj8 extends View {
    public int LL;
    public boolean LLJJIJI;
    public final Paint LLJJIJIIJIL;

    public C176500bj8(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Paint paint = new Paint();
        Integer numLIZJ = C014204Ct.LIZJ(2131099782, context);
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : -419430401);
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.FILL);
        this.LLJJIJIIJIL = paint;
    }

    public final int getBatteryLevel() {
        return this.LL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float width = getWidth();
        float height = getHeight();
        int i = this.LL;
        float f = (i * width) / 100;
        Paint paint = this.LLJJIJIIJIL;
        int iIntValue = -419430401;
        if (this.LLJJIJI) {
            Integer numLIZJ = C014204Ct.LIZJ(2131100137, getContext());
            if (numLIZJ != null) {
                iIntValue = numLIZJ.intValue();
            }
        } else if (i < 20) {
            Integer numLIZJ2 = C014204Ct.LIZJ(2131100673, getContext());
            if (numLIZJ2 != null) {
                iIntValue = numLIZJ2.intValue();
            }
        } else {
            Integer numLIZJ3 = C014204Ct.LIZJ(2131099782, getContext());
            if (numLIZJ3 != null) {
                iIntValue = numLIZJ3.intValue();
            }
        }
        paint.setColor(iIntValue);
        if (getLayoutDirection() == 1) {
            canvas.drawRect(width - f, 0.0f, width, height, this.LLJJIJIIJIL);
        } else {
            canvas.drawRect(0.0f, 0.0f, f, height, this.LLJJIJIIJIL);
        }
    }

    public final void setBatteryLevel(int i) {
        this.LL = i;
    }

    public final void setCharging(boolean z) {
        this.LLJJIJI = z;
    }
}
