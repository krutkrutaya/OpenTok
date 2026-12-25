package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.039n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0282039n extends View {
    public boolean LL;
    public boolean LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public final int LLJJJJ;
    public int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public final C02zH LLJJLIIIJLLLLLLLZ;
    public final PorterDuffXfermode LLJL;

    public C0282039n(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = true;
        TypedArray typedArrayObtainStyledAttributes = (05o5.LIZIZ(context) ? new 01H3(context, 2131886964) : new 01H3(context, 2131886961)).obtainStyledAttributes(attributeSet, R.styleable.ActivityStatusView);
        try {
            setAutoLayout(typedArrayObtainStyledAttributes.getBoolean(R.styleable.ActivityStatusView_autolayout, true));
            setDrawStroke(typedArrayObtainStyledAttributes.getBoolean(R.styleable.ActivityStatusView_drawStatusStroke, false));
            setStrokeWidth(typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.ActivityStatusView_statusStrokeWidth, 0));
            setStrokeColor(typedArrayObtainStyledAttributes.getColor(R.styleable.ActivityStatusView_statusStrokeColor, 0));
            setActiveStatusColor(typedArrayObtainStyledAttributes.getColor(R.styleable.ActivityStatusView_activeStatusColor, 0));
            setInactiveStatusColor(typedArrayObtainStyledAttributes.getColor(R.styleable.ActivityStatusView_inactiveStatusColor, 0));
            Integer numLIZJ = 04Ct.LIZJ(2131099676, context);
            this.LLJJJJ = numLIZJ != null ? numLIZJ.intValue() : 0;
            typedArrayObtainStyledAttributes.recycle();
            this.LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new 0Kba(this));
            this.LLJL = new PorterDuffXfermode(PorterDuff.Mode.DST_OUT);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    private final Paint getStatusPaint() {
        return (Paint) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void LIZ(int i) {
        Integer numLIZJ = 04Ct.LIZJ(i, getContext());
        if (numLIZJ != null) {
            setStrokeColor(numLIZJ.intValue());
        }
    }

    public final int getActiveStatusColor() {
        return this.LLJJJ;
    }

    public final boolean getAutoLayout() {
        return this.LL;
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

    public final boolean getUseCanvasErase() {
        return this.LLJJL;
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
        if (this.LLJJL && Color.alpha(this.LLJJIJIL) == 0) {
            getStatusPaint().setXfermode(this.LLJL);
            getStatusPaint().setColor(this.LLJJJJ);
            canvas.drawCircle(f, f2, f, getStatusPaint());
            getStatusPaint().setXfermode(null);
        } else {
            getStatusPaint().setColor(this.LLJJJJ);
            canvas.drawCircle(f, f2, f, getStatusPaint());
            if (this.LLJJIJIL != this.LLJJJJ) {
                getStatusPaint().setColor(this.LLJJIJIL);
                canvas.drawCircle(f, f2, f, getStatusPaint());
            }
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

    public final void setAutoLayout(boolean z) {
        if (z == this.LL) {
            return;
        }
        this.LL = z;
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

    public final void setUseCanvasErase(boolean z) {
        if (z == this.LLJJL) {
            return;
        }
        this.LLJJL = z;
        invalidate();
    }
}
