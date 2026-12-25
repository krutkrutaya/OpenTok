package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import com.ss.android.ugc.aweme.app.R;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import t4.q0;

/* renamed from: X.03A0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C03A0 extends 005n implements AnonymousClass0325 {
    public final int LLLLIL;
    public final int LLLLILI;
    public final int LLLLJ;
    public 0fgq LLLLJI;
    public final String LLLLL;
    public final int LLLLLIL;
    public int LLLLLILLIL;
    public final boolean LLLLLJIL;
    public Function0<Boolean> LLLLLJLJLL;
    public Function0<Unit> LLLLLL;
    public 0F0U LLLLLLIL;
    public int LLLLLLJ;
    public final Rect LLLLLLL;
    public final Rect LLLLLLLLL;
    public boolean LLLLLLLLLL;
    public boolean LLLLLLLZIL;
    public CharSequence LLLLLLZ;

    public C03A0(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C03A0(Context context, AttributeSet attributeSet, int i) {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        int i2 = (i & 4) != 0 ? 2131100553 : 0;
        super(context, attributeSet, i2);
        this.LLLLLLL = new Rect();
        this.LLLLLLLLL = new Rect();
        this.LLLLLLLLLL = true;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxSwitch, i2, 0);
        this.LLLLLILLIL = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxSwitch_tux_switchSize, 0);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxSwitch_tux_checkedTrackColor, 0);
        this.LLLLIL = color;
        int color2 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxSwitch_tux_uncheckedTrackColor, 0);
        this.LLLLILI = color2;
        this.LLLLJ = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxSwitch_tux_loadingIconColor, 0);
        this.LLLLLIL = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxSwitch_tux_loadingIcon, 0);
        String strCe = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxSwitch_tux_loadingState);
        this.LLLLL = strCe == null ? _UrlKt.FRAGMENT_ENCODE_SET : strCe;
        typedArrayObtainStyledAttributes.recycle();
        this.LLLLLJIL = true;
        LJI(this.LLLLLILLIL);
        00fM.w5(this, isEnabled() ? 1.0f : 0.34f);
        LJFF(color, color2);
        setBackgroundColor(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJFF(int i, int i2) {
        0F0U r7 = this.LLLLLLIL;
        if (r7 == null) {
            r7 = null;
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100155, getContext());
        int iLJIIJ = numLIZJ != null ? 00eu.LJIIJ(numLIZJ.intValue(), i) : i;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100155, getContext());
        r7.LJ = new ColorStateList(new int[][]{new int[]{android.R.attr.state_pressed, android.R.attr.state_checked}, new int[]{android.R.attr.state_pressed, -16842912}, new int[]{android.R.attr.state_checked}, new int[0]}, new int[]{iLJIIJ, numLIZJ2 != null ? 00eu.LJIIJ(numLIZJ2.intValue(), i2) : i2, i, i2});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJI(int i) {
        Drawable trackDrawable = getTrackDrawable();
        int[] state = trackDrawable != null ? trackDrawable.getState() : null;
        if (i == 0) {
            0UdS r0 = new 0UdS();
            if (state != null) {
                r0.setState(state);
            }
            this.LLLLLLIL = r0;
            setThumbDrawable(0168.LIZ(2130976618, getContext()));
            setSwitchMinWidth(05Bb.LIZJ(04BV.LIZIZ(48)));
            this.LLLLLLJ = 05Bb.LIZJ(04BV.LIZIZ(2));
        } else if (i == 1) {
            0F0V r02 = new 0F0V();
            if (state != null) {
                r02.setState(state);
            }
            this.LLLLLLIL = r02;
            setThumbDrawable(0168.LIZ(2130976619, getContext()));
            setSwitchMinWidth(05Bb.LIZJ(04BV.LIZIZ(38)));
            this.LLLLLLJ = 05Bb.LIZJ(04BV.LIZIZ(1));
        }
        Drawable drawable = this.LLLLLLIL;
        setTrackDrawable(drawable != null ? drawable : null);
    }

    public final CharSequence getAccessibilityLabel() {
        return this.LLLLLLZ;
    }

    public final boolean getEnableTouch$tux_theme_release() {
        return this.LLLLLLLLLL;
    }

    public final void onDraw(Canvas canvas) {
        0fgq r2;
        super.onDraw(canvas);
        if (!this.LLLLLLLZIL || (r2 = this.LLLLJI) == null) {
            return;
        }
        this.LLLLLLLLL.set(getThumbDrawable().getBounds());
        if (!Intrinsics.LJI(this.LLLLLLLLL, this.LLLLLLL)) {
            this.LLLLLLL.set(getThumbDrawable().getBounds());
            Rect rect = this.LLLLLLLLL;
            int i = this.LLLLLLJ;
            rect.inset(i, i);
            0fgq r1 = this.LLLLJI;
            if (r1 != null) {
                r1.setBounds(this.LLLLLLLLL);
            }
        }
        r2.draw(canvas);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        0F0U r0 = this.LLLLLLIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.LJFF.set(0, 0, getMeasuredWidth(), getMeasuredHeight());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf;
        Function0<Unit> function0;
        if (this.LLLLLLLLLL) {
            return super.onTouchEvent(motionEvent);
        }
        if (this.LLLLLL != null && !isEnabled()) {
            if (motionEvent != null && motionEvent.getAction() == 1 && (function0 = this.LLLLLL) != null) {
                function0.invoke();
            }
            return true;
        }
        if (isEnabled() && motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getAction())) != null) {
            if (numValueOf.intValue() == 0) {
                setPressed(true);
            } else if (numValueOf.intValue() == 1) {
                setPressed(false);
            }
        }
        return !isEnabled();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setAccessibilityLabel(CharSequence charSequence) {
        this.LLLLLLZ = charSequence;
        setContentDescription(charSequence);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setChecked(boolean z) {
        super.setChecked(z);
        q0.LJJIFFI(this, isChecked() ? getTextOn() : getTextOff());
    }

    public final void setDisableListener$tux_theme_release(Function0<Unit> function0) {
        this.LLLLLL = function0;
    }

    public final void setEnableTouch$tux_theme_release(boolean z) {
        this.LLLLLLLLLL = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setEnabled(boolean z) {
        super/*android.widget.CompoundButton*/.setEnabled(z);
        if (this.LLLLLJIL) {
            00fM.w5(this, isEnabled() ? 1.0f : 0.34f);
        }
    }

    @Override // X.AnonymousClass0325
    public void setInterceptToggleListener(Function0<Boolean> function0) {
        this.LLLLLJLJLL = function0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setLoading(boolean z) {
        if (z != this.LLLLLLLZIL) {
            this.LLLLLLLZIL = z;
            if (!z) {
                0fgq r0 = this.LLLLJI;
                if (r0 != null) {
                    r0.LJIIJ();
                }
                0fgq r02 = this.LLLLJI;
                if (r02 != null) {
                    r02.setBounds(0, 0, 0, 0);
                }
                0fgq r1 = this.LLLLJI;
                if (r1 != null) {
                    r1.setCallback(null);
                }
                invalidate();
                q0.LJJIFFI(this, isChecked() ? getTextOn() : getTextOff());
                this.LLLLLLLLL.set(0, 0, 0, 0);
                return;
            }
            if (this.LLLLJI == null) {
                this.LLLLJI = new 0fgq(getContext(), this.LLLLLIL);
            }
            this.LLLLLLL.set(0, 0, 0, 0);
            0fgq r12 = this.LLLLJI;
            if (r12 != null) {
                r12.LJFF(this.LLLLJ);
            }
            0fgq r13 = this.LLLLJI;
            if (r13 != null) {
                r13.setCallback(new 0eor(this));
            }
            0fgq r03 = this.LLLLJI;
            if (r03 != null) {
                r03.LJIIIZ();
            }
            invalidate();
            q0.LJJIFFI(this, this.LLLLL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setSizeVariant(int i) {
        this.LLLLLILLIL = i;
        LJI(i);
        LJFF(this.LLLLIL, this.LLLLILI);
        0fgq r1 = this.LLLLJI;
        if (r1 != null) {
            r1.setBounds(0, 0, 0, 0);
        }
        invalidate();
    }

    public final void toggle() {
        if (this.LLLLLLLZIL) {
            return;
        }
        Function0<Boolean> function0 = this.LLLLLJLJLL;
        if (function0 == null || !function0.invoke().booleanValue()) {
            super.toggle();
        }
    }
}
