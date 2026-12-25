package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10Z6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10Z6 extends 032S {
    public Function1<? super Boolean, Unit> LLJJJ;
    public Float LLJJJIL;
    public Float LLJJJJ;
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;
    public ValueAnimator LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public int LLJLIL;
    public boolean LLJLILLLLZIIL;
    public float LLJLL;
    public float LLJLLIL;
    public final int LLJLLL;
    public Function0<Unit> LLJZ;
    public Function0<Unit> LLJZIJLIL;
    public boolean LLL;
    public float LLLF;
    public final double LLLFF;
    public final double LLLFFI;
    public int LLLFZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C10Z6(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJJJIL = ViewConfiguration.get(getContext()).getScaledPagingTouchSlop();
        this.LLJJJJLIIL = ViewConfiguration.get(getContext()).getScaledPagingTouchSlop();
        this.LLJL = true;
        this.LLJLIL = Integer.MAX_VALUE;
        this.LLJLL = -2.1474836E9f;
        this.LLJLLIL = -2.1474836E9f;
        this.LLJLLL = 1;
        this.LLLFZ = Integer.MAX_VALUE;
        double dLJIIJ = 060E.LJIIJ(getContext()) * 0.3d;
        this.LLLFF = dLJIIJ;
        this.LLLFFI = dLJIIJ;
    }

    private final int getLowerThreshold() {
        if (this.LLLFZ == Integer.MAX_VALUE) {
            this.LLLFZ = this.LLJLIL - ((int) this.LLLFF);
        }
        return this.LLLFZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIIJZLJL(float f) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) getLayoutParams();
        int i = marginLayoutParams.topMargin + ((int) (f * this.LLJLLL));
        if (i < 0) {
            return;
        }
        marginLayoutParams.topMargin = i;
        05CD.LIZJ(this);
        setLayoutParams(marginLayoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r13) {
        /*
            Method dump skipped, instructions count: 452
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10Z6.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    public final Function1<Boolean, Unit> getOnDragOutOfBounds() {
        return this.LLJJJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int getPatientTopMargin() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return 0;
        }
        return marginLayoutParams.topMargin;
    }

    public final double getUpperThreshold() {
        return this.LLLFFI;
    }

    public final void setOnActionUpLambda(Function0<Unit> function0) {
        this.LLJZIJLIL = function0;
    }

    public final void setOnDragOutOfBounds(Function1<? super Boolean, Unit> function1) {
        this.LLJJJ = function1;
    }

    public final void setOnHorizontalSlopExceeded(Function0<Unit> function0) {
        this.LLJZ = function0;
    }
}
