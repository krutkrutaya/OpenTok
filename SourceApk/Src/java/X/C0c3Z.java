package X;

import Y.AUListenerS0S0100002_17_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0c3Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0c3Z extends FrameLayout {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public Boolean LLJJJ;
    public Boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public ValueAnimator LLJL;
    public boolean LLJLIL;
    public final 026g LLJLILLLLZIIL;

    public C0c3Z(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        02yg r2 = 02yg.NONE;
        this.LL = 02zF.LIZIZ(r2, new AwS507S0100000_17_I1(this, 108));
        this.LLJJIJI = 02zF.LIZIZ(r2, new AwS507S0100000_17_I1(this, 106));
        this.LLJJIJIIJIL = 02zF.LIZIZ(r2, new AwS507S0100000_17_I1(this, 109));
        this.LLJJIJIL = 02zF.LIZIZ(r2, new AwS507S0100000_17_I1(this, 107));
        final 026g r22 = new 026g(new 00fG(0.0f));
        00fH r1 = new 00fH();
        r1.LIZIZ(273.4f);
        r1.LIZ(0.82f);
        r22.LJJ = r1;
        r22.LJFF(1.0E-4f);
        r22.LIZJ(new 00fE() { // from class: X.0c3a
            public final void LIZ(float f, float f2) {
                this.LIZ.setWidthProgress(f);
                if (Math.abs(f - this.LIZ.getTargetProgress()) >= 0.0015f || Math.abs(f2) >= 0.02f) {
                    return;
                }
                r22.LIZLLL();
                C0c3Z c0c3Z = this.LIZ;
                c0c3Z.setWidthProgress(c0c3Z.getTargetProgress());
            }
        });
        this.LLJLILLLLZIIL = r22;
    }

    public static int LIZJ(TuxTextView tuxTextView) {
        ViewGroup.LayoutParams layoutParams = tuxTextView.getLayoutParams();
        layoutParams.width = -2;
        00fM.U6(tuxTextView, layoutParams);
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        tuxTextView.measure(iMakeMeasureSpec, iMakeMeasureSpec);
        int measuredWidth = tuxTextView.getMeasuredWidth();
        ViewGroup.LayoutParams layoutParams2 = tuxTextView.getLayoutParams();
        layoutParams2.width = measuredWidth;
        00fM.U6(tuxTextView, layoutParams2);
        return measuredWidth;
    }

    private final TuxTextView getLayoutText() {
        return (TuxTextView) this.LLJJIJI.getValue();
    }

    private final View getRing() {
        return (View) this.LLJJIJIL.getValue();
    }

    private final TuxTextView getSelectText() {
        return (TuxTextView) this.LL.getValue();
    }

    private final TuxIconView getTick() {
        return (TuxIconView) this.LLJJIJIIJIL.getValue();
    }

    public final void LIZ(boolean z) {
        this.LLJJJJ = z;
        Drawable drawableLIZ = null;
        this.LLJJJIL = null;
        View viewFindViewById = findViewById(2131363194);
        viewFindViewById.setPaddingRelative(C264605Bb.LIZJ(C04BV.LIZIZ(8)), 0, C264605Bb.LIZJ(C04BV.LIZIZ(z ? 8 : 12)), 0);
        if (!z) {
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100605;
            r1.LIZJ = Float.valueOf(C04BV.LIZIZ(20));
            drawableLIZ = r1.LIZ(getContext());
        }
        viewFindViewById.setBackground(drawableLIZ);
        int i = z ? 102 : 52;
        getSelectText().setTuxFont(i);
        getLayoutText().setTuxFont(i);
        View viewFindViewById2 = findViewById(2131363199);
        View viewFindViewById3 = findViewById(2131363194);
        int paddingStart = viewFindViewById3.getPaddingStart() + viewFindViewById3.getPaddingEnd() + ((ViewGroup.MarginLayoutParams) viewFindViewById2.getLayoutParams()).getMarginStart();
        this.LLJJL = LIZJ(getSelectText()) + paddingStart;
        this.LLJJLIIIJLLLLLLLZ = paddingStart + LIZJ(getLayoutText());
    }

    public final void LIZIZ() {
        if (this.LLJJJ == null) {
            return;
        }
        this.LLJLILLLLZIIL.LIZLLL();
        ValueAnimator valueAnimator = this.LLJL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        setWidthProgress(getTargetProgress());
        setTitleProgress(getTargetProgress());
        setTickProgress(getTargetTick());
    }

    public final void LIZLLL(boolean z, boolean z2) {
        Integer numLIZ = C014204Ct.LIZ(2131109230, getContext());
        boolean z3 = numLIZ != null && numLIZ.intValue() == 0;
        if (!Intrinsics.LJI(this.LLJJJIL, Boolean.valueOf(z3))) {
            this.LLJJJIL = Boolean.valueOf(z3);
            getTick().setTintColorRes(this.LLJJJJ ? 2131100627 : 2131100569);
            AppCompatImageView tick = getTick();
            08hw r3 = new 08hw();
            r3.LIZJ = Float.valueOf(C04BV.LIZIZ(8));
            r3.LIZIZ = Integer.valueOf(this.LLJJJJ ? 2131100602 : 2131100578);
            tick.setBackground(r3.LIZ(getContext()));
            View ring = getRing();
            08hw r4 = new 08hw();
            r4.LIZJ = Float.valueOf(C04BV.LIZIZ(8));
            r4.LJ = C014204Ct.LIZJ(2131100663, getContext());
            r4.LIZLLL = Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(1)));
            ring.setBackground(r4.LIZ(getContext()));
        }
        Boolean bool = this.LLJJJ;
        boolean z4 = this.LLJJJJJIL;
        this.LLJJJ = Boolean.valueOf(z);
        this.LLJJJJJIL = z2;
        if (bool == null || !this.LLJJJJLIIL || !isShown() || getWindowVisibility() != 0) {
            LIZIZ();
        } else if (!Intrinsics.LJI(bool, Boolean.valueOf(z))) {
            this.LLJLILLLLZIIL.LJJ.LJIIIIZZ = getTargetProgress();
            026g r32 = this.LLJLILLLLZIIL;
            if (!((01iu) r32).LJFF) {
                r32.LJII(bool.booleanValue() ? 1.0f : 0.0f);
                026g r0 = this.LLJLILLLLZIIL;
                ((01iu) r0).LIZ = 0.0f;
                r0.LJIIJ();
            }
            ValueAnimator valueAnimator = this.LLJL;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            float alpha = getLayoutText().getAlpha();
            float alpha2 = getTick().getAlpha();
            this.LLJLIL = !(alpha2 == getTargetTick());
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat.setDuration(160L);
            valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator(1.5f));
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS0S0100002_17_I1(alpha, alpha2, this, 0));
            valueAnimatorOfFloat.start();
            this.LLJL = valueAnimatorOfFloat;
        } else if (z4 != this.LLJJJJJIL) {
            this.LLJLIL = false;
            setTickProgress(getTargetTick());
        }
        setContentDescription((z ? getLayoutText() : getSelectText()).getText());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        this.LLJJJJLIIL = true;
    }

    public final float getTargetProgress() {
        return Intrinsics.LJI(this.LLJJJ, Boolean.TRUE) ? 1.0f : 0.0f;
    }

    public final float getTargetTick() {
        return this.LLJJJJJIL ? 1.0f : 0.0f;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.LLJJJJLIIL = false;
        LIZIZ();
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (i != 0) {
            this.LLJJJJLIIL = false;
            LIZIZ();
        }
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        if (i != 0) {
            this.LLJJJJLIIL = false;
            LIZIZ();
        }
    }

    public final void setTickProgress(float f) {
        00fM.R4(getRing(), 1.0f - f);
        00fM.u5(getTick(), f);
        00fM.Ic(getTick(), (f * 0.6f) + 0.4f);
        00fM.ed(getTick(), getTick().getScaleX());
    }

    public final void setTitleProgress(float f) {
        00fM.y5(getSelectText(), 1.0f - f);
        00fM.y5(getLayoutText(), f);
    }

    public final void setWidthProgress(float f) {
        int iLIZJ = C264605Bb.LIZJ(this.LLJJL + ((this.LLJJLIIIJLLLLLLLZ - r2) * f));
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams == null || layoutParams.width == iLIZJ) {
            return;
        }
        layoutParams.width = iLIZJ;
        C05CD.LIZJ(this);
        setLayoutParams(layoutParams);
    }
}
