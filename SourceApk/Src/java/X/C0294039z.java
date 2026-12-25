package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.app.R;
import kotlin.jvm.functions.Function0;

/* renamed from: X.039z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0294039z extends 01V9 implements AnonymousClass0325 {
    public final boolean LLJJJ;
    public Function0<Boolean> LLJJJIL;
    public boolean LLJJJJ;
    public final 0K5n LLJJJJJIL;
    public final 0K5p LLJJJJLIIL;
    public final 0K5q LLJJL;
    public final Drawable LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public boolean LLJLIL;
    public float LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public int LLJLLL;
    public final C02zH LLJZ;
    public final RectF LLJZIJLIL;

    public C0294039z(Context context) {
        this(context, null, 6);
    }

    public C0294039z(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C0294039z(Context context, AttributeSet attributeSet, int i) {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        int i2 = (i & 4) != 0 ? 2131100506 : 0;
        super(context, attributeSet, i2);
        Drawable drawable = new 0K5n();
        this.LLJJJJJIL = drawable;
        Drawable drawable2 = new 0K5p();
        this.LLJJJJLIIL = drawable2;
        0K5q r8 = new 0K5q();
        this.LLJJL = r8;
        this.LLJZ = C02zF.LIZJ(new 0K5v());
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxCheckBox, i2, 0);
        int i3 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxCheckBox_tux_checkBoxShape, 0);
        int i4 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxCheckBox_tux_checkBoxSize, 0);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxCheckBox_tux_checkBoxCheckedColor, 0);
        int color2 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxCheckBox_tux_checkBoxUncheckedColor, 0);
        this.LLJLLL = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxCheckBox_tux_checkBoxInnerMaskColor, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.LLJJJ = true;
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{android.R.attr.state_checked}, drawable);
        stateListDrawable.addState(new int[0], drawable2);
        this.LLJJLIIIJLLLLLLLZ = stateListDrawable;
        drawable.LJ(color);
        ((05mx) drawable2).LIZIZ.setColor(color2);
        r8.LJ(color);
        setButtonDrawable(stateListDrawable);
        setShape(i3);
        setSize(i4);
        00fM.v5(this, isEnabled() ? 1.0f : 0.4f);
        setGravity(51);
        setBackground(null);
        this.LLJZIJLIL = new RectF();
    }

    private final Paint getMaskPaint() {
        return (Paint) this.LLJZ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ() {
        this.LLJJJJJIL.LIZLLL(this.LLJLL, this.LLJLILLLLZIIL, this.LLJLIL);
        this.LLJJJJLIIL.LIZJ(this.LLJLL, this.LLJLILLLLZIIL, this.LLJLIL);
        this.LLJJL.LIZLLL(this.LLJLL, this.LLJLILLLLZIIL, this.LLJLIL);
        074f.LJ(this, this.LLJLL ? this.LLJL / 2.0f : 04BV.LIZIZ(Float.valueOf(this.LLJLILLLLZIIL)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        0K5q r5;
        if (this.LLJJJJ) {
            r5 = this.LLJJL;
        } else {
            r5 = this.LLJJLIIIJLLLLLLLZ;
            if (r5 == null) {
                return;
            }
        }
        int intrinsicHeight = r5.getIntrinsicHeight();
        int intrinsicWidth = r5.getIntrinsicWidth();
        float f = intrinsicHeight;
        float height = getHeight() / f;
        canvas.save();
        canvas.scale(height, height);
        r5.setBounds(0, 0, intrinsicWidth, intrinsicHeight);
        if (this.LLJLLIL) {
            getMaskPaint().setColor(this.LLJLLL);
            if (this.LLJLL) {
                float f2 = intrinsicWidth / 2.0f;
                canvas.drawCircle(f2, f / 2.0f, 0.875f * f2, getMaskPaint());
            } else {
                float f3 = intrinsicWidth;
                this.LLJZIJLIL.set(f3 * 0.1f, 0.1f * f, f3 * 0.9f, f * 0.9f);
                float f4 = height * 1.726f;
                canvas.drawRoundRect(this.LLJZIJLIL, f4, f4, getMaskPaint());
            }
        }
        r5.draw(canvas);
        canvas.restore();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        int i3 = this.LLJL;
        if (i3 > 0) {
            i = View.MeasureSpec.makeMeasureSpec(i3, 1073741824);
        }
        int i4 = this.LLJL;
        if (i4 > 0) {
            i2 = View.MeasureSpec.makeMeasureSpec(i4, 1073741824);
        }
        super/*android.widget.CheckBox*/.onMeasure(i, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setCheckBoxCheckedColor(int i) {
        this.LLJJJJJIL.LJ(i);
        this.LLJJL.LJ(i);
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setCheckBoxInnerShapeColor(int i) {
        ((0K5m) this.LLJJJJJIL).LJ.setColor(i);
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setCheckBoxMaskColor(int i) {
        this.LLJLLL = i;
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setCheckBoxUncheckedColor(int i) {
        ((05mx) this.LLJJJJLIIL).LIZIZ.setColor(i);
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setChecked(boolean z) {
        super/*android.widget.CheckBox*/.setChecked(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setEnabled(boolean z) {
        super/*android.widget.CheckBox*/.setEnabled(z);
        if (this.LLJJJ) {
            00fM.v5(this, isEnabled() ? 1.0f : 0.4f);
        }
    }

    public final void setIndeterminate(boolean z) {
        0K5q r0;
        this.LLJJJJ = z;
        if (z) {
            LIZIZ();
            r0 = this.LLJJL;
        } else {
            r0 = this.LLJJLIIIJLLLLLLLZ;
        }
        setButtonDrawable(r0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setInnerMaskVisibility(boolean z) {
        this.LLJLLIL = z;
        invalidate();
    }

    @Override // X.AnonymousClass0325
    public void setInterceptToggleListener(Function0<Boolean> function0) {
        this.LLJJJIL = function0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setShape(int i) {
        boolean z = true;
        if (i != 0 && i == 1) {
            z = false;
        }
        this.LLJLL = z;
        LIZIZ();
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setSize(int i) {
        0K5w r2 = (i == 0 || i != 1) ? new 0K5w(16, false, 4) : new 0K5w(24, true, 6);
        this.LLJL = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r2.LIZ)));
        this.LLJLIL = r2.LIZIZ;
        this.LLJLILLLLZIIL = r2.LIZJ;
        LIZIZ();
        requestLayout();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void toggle() {
        Function0<Boolean> function0 = this.LLJJJIL;
        if (function0 == null || !function0.invoke().booleanValue()) {
            super/*android.widget.CheckBox*/.toggle();
        }
    }
}
