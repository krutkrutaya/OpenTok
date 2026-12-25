package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.ss.android.ugc.aweme.app.R;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.03Iu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C052303Iu extends View {
    public static final /* synthetic */ int LLJJL = 0;
    public int LL;
    public int LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public float LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public final int LLJJJJJIL;
    public final Map<Boolean, RadialGradient> LLJJJJLIIL;

    public C052303Iu(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C052303Iu(Context context, AttributeSet attributeSet, int i) {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        int i2 = (i & 4) != 0 ? 2131100508 : 0;
        super(context, attributeSet, i2);
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setDither(true);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        this.LLJJIJIIJIL = paint;
        this.LLJJIJIL = new Paint();
        this.LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(16));
        this.LLJJJJLIIL = new LinkedHashMap();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxCircularProgress, i2, 0);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxCircularProgress_tux_circularProgress_underColor, 0);
        int color2 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxCircularProgress_tux_circularProgress_aboveColor, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.LL = color;
        this.LLJJIJI = color2;
    }

    public final void LIZ(float f, boolean z) {
        if (f < 0.0f) {
            this.LLJJJ = 0.0f;
        } else if (f > 100.0f) {
            this.LLJJJ = 100.0f;
        } else {
            this.LLJJJ = f;
        }
        if (z) {
            invalidate();
        } else {
            postInvalidate();
        }
    }

    public final void LIZIZ(int i, int i2, boolean z) {
        float f = (i < i2 ? i : i2) / 2.0f;
        int color = z ? ColorProtector.parseColor("#26000000") : ColorProtector.parseColor("#1C000000");
        Map<Boolean, RadialGradient> map = this.LLJJJJLIIL;
        Boolean boolValueOf = Boolean.valueOf(z);
        int i3 = this.LLJJJJJIL;
        float f2 = f + i3;
        int[] iArr = new int[3];
        iArr[0] = z ? color : f > ((float) i3) ? 0 : Color.argb((int) (Color.alpha(color) * (f / i3)), Color.red(color), Color.green(color), Color.blue(color));
        iArr[1] = color;
        iArr[2] = 0;
        float[] fArr = new float[3];
        int i4 = this.LLJJJJJIL;
        fArr[0] = f > ((float) i4) ? (f - i4) / (i4 + f) : 0.0f;
        fArr[1] = f / (i4 + f);
        fArr[2] = 1.0f;
        map.put(boolValueOf, new RadialGradient(f, f, f2, iArr, fArr, Shader.TileMode.CLAMP));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float width = getWidth() < getHeight() ? getWidth() : getHeight();
        float f = 2;
        float width2 = ((getWidth() - width) / f) + (this.LLJJIJIIJIL.getStrokeWidth() / f);
        float height = ((getHeight() - width) / f) + (this.LLJJIJIIJIL.getStrokeWidth() / f);
        float strokeWidth = (width2 + width) - this.LLJJIJIIJIL.getStrokeWidth();
        float strokeWidth2 = (width + height) - this.LLJJIJIIJIL.getStrokeWidth();
        float f2 = (this.LLJJJ / 100.0f) * 360.0f;
        if (this.LLJJJIL) {
            if (((LinkedHashMap) this.LLJJJJLIIL).get(Boolean.valueOf(this.LLJJJJ)) == null) {
                LIZIZ(getWidth(), getHeight(), true);
                LIZIZ(getWidth(), getHeight(), false);
            }
            this.LLJJIJIL.setShader((Shader) ((LinkedHashMap) this.LLJJJJLIIL).get(Boolean.valueOf(this.LLJJJJ)));
            canvas.drawCircle((getWidth() + width2) / 2.0f, (getHeight() + height) / 2.0f, (getWidth() / 2.0f) + this.LLJJJJJIL, this.LLJJIJIL);
        }
        this.LLJJIJIIJIL.setColor(this.LL);
        canvas.drawArc(width2, height, strokeWidth, strokeWidth2, -90.0f, 360.0f, false, this.LLJJIJIIJIL);
        this.LLJJIJIIJIL.setColor(this.LLJJIJI);
        canvas.drawArc(width2, height, strokeWidth, strokeWidth2, -90.0f, f2, false, this.LLJJIJIIJIL);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(36));
        this.LLJJIJIIJIL.setStrokeWidth((i <= iLIZJ || i2 <= iLIZJ) ? 04BV.LIZIZ(2) : 04BV.LIZIZ(3));
        LIZIZ(i, i2, true);
        LIZIZ(i, i2, false);
        invalidate();
    }

    public final void setAboveColor(int i) {
        this.LLJJIJI = i;
        invalidate();
    }

    public final void setAboveColorAttr(int i) {
        Integer numLIZJ = 04Ct.LIZJ(i, getContext());
        if (numLIZJ != null) {
            this.LLJJIJI = numLIZJ.intValue();
            invalidate();
        }
    }

    public final void setProgress(float f) {
        LIZ(f, false);
    }

    public final void setUnderColor(int i) {
        this.LL = i;
        invalidate();
    }

    public final void setUnderColorAttr(int i) {
        Integer numLIZJ = 04Ct.LIZJ(i, getContext());
        if (numLIZJ != null) {
            this.LL = numLIZJ.intValue();
            invalidate();
        }
    }
}
