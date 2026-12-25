package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;

/* renamed from: X.0Qwk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C145320Qwk extends View {
    public final boolean LL;
    public boolean LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public final int LLJJJJ;
    public int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final 02zH LLJJL;

    public C145320Qwk(Context context) {
        super(context, null, 0);
        this.LL = true;
        Integer numLIZJ = 04Ct.LIZJ(2131099676, context);
        this.LLJJJJ = numLIZJ != null ? numLIZJ.intValue() : 0;
        this.LLJJL = 02zF.LIZJ(new 0Oeo(this));
    }

    private final Paint getStatusPaint() {
        return (Paint) this.LLJJL.getValue();
    }

    public final int getActiveStatusColor() {
        return this.LLJJJ;
    }

    public final boolean getDrawStroke() {
        return this.LLJJIJI;
    }

    public final int getInactiveStatusColor() {
        return this.LLJJJIL;
    }

    public final int getStrokeColor() {
        return this.LLJJIJIL;
    }

    public final int getStrokeWidth() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int i = this.LLJJJJJIL;
        float f = i * 0.5f;
        float f2 = i * 0.5f;
        if (!this.LLJJIJI) {
            getStatusPaint().setColor(this.LLJJJJLIIL ? this.LLJJJ : this.LLJJJIL);
            canvas.drawCircle(f, f2, f, getStatusPaint());
            return;
        }
        getStatusPaint().setColor(this.LLJJJJ);
        canvas.drawCircle(f, f2, f, getStatusPaint());
        if (this.LLJJIJIL != this.LLJJJJ) {
            getStatusPaint().setColor(this.LLJJIJIL);
            canvas.drawCircle(f, f2, f, getStatusPaint());
        }
        getStatusPaint().setColor(this.LLJJJJLIIL ? this.LLJJJ : this.LLJJJIL);
        canvas.drawCircle(f, f2, f - this.LLJJIJIIJIL, getStatusPaint());
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        if (!this.LL) {
            super.onMeasure(i, i2);
            return;
        }
        int i3 = this.LLJJIJIIJIL * 2;
        setMeasuredDimension(View.MeasureSpec.getSize(i) + i3, View.MeasureSpec.getSize(i2) + i3);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.LLJJJJJIL = i;
    }

    public final void setActive(boolean z) {
        this.LLJJJJLIIL = z;
        invalidate();
    }

    public final void setActiveStatusColor(int i) {
        if (i == this.LLJJJ) {
            return;
        }
        this.LLJJJ = i;
        invalidate();
    }

    public final void setDrawStroke(boolean z) {
        if (z == this.LLJJIJI) {
            return;
        }
        this.LLJJIJI = z;
        invalidate();
    }

    public final void setInactiveStatusColor(int i) {
        if (i == this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = i;
        invalidate();
    }

    public final void setStrokeColor(int i) {
        if (i == this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = i;
        invalidate();
    }

    public final void setStrokeWidth(int i) {
        if (i == this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = i;
        invalidate();
    }
}
