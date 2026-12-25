package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0Jrd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C124110Jrd extends View {
    public static final float LLJJL = C04BV.LIZIZ(Double.valueOf(5.5d));
    public static final float LLJJLIIIJLLLLLLLZ = C04BV.LIZIZ(Double.valueOf(2.5d));
    public final Paint LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final List<Float> LLJJIJIL;
    public int LLJJJ;
    public final List<Float> LLJJJIL;
    public float LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;

    public C124110Jrd(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Paint paint = new Paint();
        paint.setStrokeWidth(LLJJLIIIJLLLLLLLZ);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.STROKE);
        this.LL = paint;
        this.LLJJIJI = 02zF.LIZJ(new C124120Jre(context));
        this.LLJJIJIIJIL = 02zF.LIZJ(new C124130Jrf(context));
        this.LLJJIJIL = new ArrayList();
        this.LLJJJIL = new ArrayList();
        this.LLJJJJ = 1.0f;
    }

    private final Paint getPrimaryPaint() {
        return (Paint) this.LLJJIJI.getValue();
    }

    private final Paint getSecondaryPaint() {
        return (Paint) this.LLJJIJIIJIL.getValue();
    }

    public final void LIZ(Canvas canvas, Paint paint) {
        this.LL.setColor(paint.getColor());
        this.LL.setShader(null);
        int i = 0;
        for (Float f : this.LLJJJIL) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            float fFloatValue = (f.floatValue() * (getHeight() - C264605Bb.LIZJ(C04BV.LIZIZ(4)))) + C264605Bb.LIZJ(C04BV.LIZIZ(4));
            float fLIZIZ = C04BV.LIZIZ(2);
            if (fFloatValue < fLIZIZ) {
                fFloatValue = fLIZIZ;
            }
            float width = (10fZ.LIZ() && C267805Ch.LIZLLL(getContext())) ? getWidth() - ((i + 0.5f) * LLJJL) : LLJJL * (i + 0.5f);
            float f2 = LLJJLIIIJLLLLLLLZ;
            float height = (f2 / 2) + (((getHeight() - f2) - fFloatValue) / 2.0f);
            canvas.drawLine(width, height, width, height + fFloatValue, this.LL);
            i = i2;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (getWidth() != this.LLJJJJLIIL || getHeight() != this.LLJJJJJIL) {
            this.LLJJJJLIIL = getWidth();
            this.LLJJJJJIL = getHeight();
            if (getWidth() == 0 || getHeight() == 0) {
                return;
            } else {
                ((ArrayList) this.LLJJJIL).clear();
            }
        }
        if (((ArrayList) this.LLJJJIL).isEmpty() && (!((ArrayList) this.LLJJIJIL).isEmpty())) {
            int width = this.LLJJJ;
            if (width <= 0) {
                width = (int) (getWidth() / LLJJL);
            }
            ((ArrayList) this.LLJJJIL).addAll(1N05.LIZIZ(width, this.LLJJIJIL));
        }
        float width2 = getWidth() * this.LLJJJJ;
        LIZ(canvas, getSecondaryPaint());
        canvas.save();
        if (10fZ.LIZ() && C267805Ch.LIZLLL(getContext())) {
            canvas.clipRect(getWidth() - width2, 0.0f, getWidth(), getHeight());
        } else {
            canvas.clipRect(0.0f, 0.0f, width2, getHeight());
        }
        LIZ(canvas, getPrimaryPaint());
        canvas.restore();
    }

    public final void setProgress(float f) {
        this.LLJJJJ = f;
        invalidate();
    }
}
