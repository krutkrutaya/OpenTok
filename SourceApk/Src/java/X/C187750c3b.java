package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0c3b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C187750c3b extends View {
    public final Paint LL;
    public boolean LLJJIJI;
    public double LLJJIJIIJIL;

    public C187750c3b(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = new Paint(1);
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        boolean z;
        if (this.LLJJIJI && isShown() && getWindowVisibility() == 0 && isAttachedToWindow()) {
            z = true;
            this.LLJJIJIIJIL = (SystemClock.uptimeMillis() % 800) * 0.007853981633974483d;
        } else {
            z = false;
        }
        float width = getWidth() / 24.0f;
        for (int i = 0; i < 5; i++) {
            float f = ((i * 4) + 3) * width;
            float fSin = ((float) (5 + (3 * Math.sin(this.LLJJIJIIJIL + (i * 1.6d))))) * width;
            canvas.drawRoundRect(f, (getHeight() / 2.0f) - fSin, f + (2 * width), fSin + (getHeight() / 2.0f), width, width, this.LL);
        }
        if (z) {
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (i == 0) {
            invalidate();
        }
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        if (i == 0) {
            invalidate();
        }
    }
}
