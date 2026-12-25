package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewConfiguration;
import com.ss.android.ugc.aweme.app.R;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* renamed from: X.120Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C120Y extends 034q {
    public static final int LLLFF = 05Bb.LIZJ(04BV.LIZIZ(30));
    public static final int LLLFFI = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final int LLLFZ = 05Bb.LIZJ(04BV.LIZIZ(2));
    public static final int LLLI = 05Bb.LIZJ(04BV.LIZIZ(22));
    public static final int LLLII = 05Bb.LIZJ(04BV.LIZIZ(6));
    public static final int LLLIIII = 5;
    public final int LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public Function2<? super C120Y, ? super Integer, Unit> LLJLLIL;
    public Function2<? super C120Y, ? super Integer, Unit> LLJLLL;
    public final int LLJZ;
    public float LLJZIJLIL;
    public float LLL;
    public Boolean LLLF;

    /* JADX WARN: Multi-variable type inference failed */
    public C120Y(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, (Object) null);
        this.LLJL = true;
        int i = LLLFZ;
        this.LLJLL = 02zF.LIZJ(new AwS508S0100000_18_I1(context, 923));
        setPadding(05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(6)));
        setRatingEnableTouch(true);
        setHasOffset(false);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.AutoSizeRatingInput, 2131100540, 0);
        setRatingInput(typedArrayObtainStyledAttributes.getInt(R.styleable.AutoSizeRatingInput_ratingInputValue, 0));
        setStarSize(typedArrayObtainStyledAttributes.getInt(R.styleable.AutoSizeRatingInput_ratingStarStarSize, LLLFF));
        setStarSpacing(typedArrayObtainStyledAttributes.getInt(R.styleable.AutoSizeRatingInput_ratingStarStarSpacing, LLLFFI));
        this.LLJL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.AutoSizeRatingInput_ratingAutoSize, true);
        typedArrayObtainStyledAttributes.getInt(R.styleable.AutoSizeRatingInput_ratingStarAutoSizeStep, i);
        typedArrayObtainStyledAttributes.recycle();
        this.LLJJLIIIJLLLLLLLZ = LJ(this, getRatingSize());
        LIZLLL(getRatingSize());
        this.LLJZ = ViewConfiguration.get(context).getScaledTouchSlop();
    }

    public static int LJ(C120Y c120y, int i) {
        int ratingSpacing = c120y.getRatingSpacing();
        return (((i + ratingSpacing) * LLLIIII) - ratingSpacing) + c120y.getPaddingLeft() + c120y.getPaddingRight();
    }

    private final int getGradientInactiveColor() {
        return ((Number) this.LLJLL.getValue()).intValue();
    }

    public final void LIZ(float f) {
        Function2<? super C120Y, ? super Integer, Unit> function2 = this.LLJLLIL;
        if (function2 != null) {
            function2.invoke(this, Integer.valueOf((int) f));
        }
    }

    public final void LIZIZ(float f) {
        Function2<? super C120Y, ? super Integer, Unit> function2 = this.LLJLLL;
        if (function2 != null) {
            function2.invoke(this, Integer.valueOf((int) f));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int LIZLLL(int i) {
        return i + getPaddingTop() + getPaddingBottom();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r7) {
        /*
            r6 = this;
            boolean r0 = X.C1309511hN.LIZ()
            if (r0 == 0) goto L83
            if (r7 != 0) goto Ld
            boolean r0 = super/*android.view.View*/.dispatchTouchEvent(r7)
            return r0
        Ld:
            int r2 = r7.getAction()
            r1 = 0
            r3 = 1
            if (r2 == 0) goto L6d
            r5 = 0
            if (r2 == r3) goto L63
            r0 = 2
            if (r2 == r0) goto L29
            r0 = 3
            if (r2 == r0) goto L63
        L1e:
            java.lang.Boolean r1 = r6.LLLF
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L83
            return r3
        L29:
            java.lang.Boolean r0 = r6.LLLF
            if (r0 != 0) goto L1e
            float r1 = r7.getX()
            float r0 = r6.LLJZIJLIL
            float r1 = r1 - r0
            float r4 = java.lang.Math.abs(r1)
            float r1 = r7.getY()
            float r0 = r6.LLL
            float r1 = r1 - r0
            float r2 = java.lang.Math.abs(r1)
            int r0 = r6.LLJZ
            float r1 = (float) r0
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 > 0) goto L4e
            int r0 = (r2 > r1 ? 1 : (r2 == r1 ? 0 : -1))
            if (r0 <= 0) goto L1e
        L4e:
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 <= 0) goto L57
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r6.LLLF = r0
            goto L1e
        L57:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r6.LLLF = r0
            android.view.ViewParent r0 = r6.getParent()
            r0.requestDisallowInterceptTouchEvent(r5)
            goto L1e
        L63:
            android.view.ViewParent r0 = r6.getParent()
            r0.requestDisallowInterceptTouchEvent(r5)
            r6.LLLF = r1
            goto L1e
        L6d:
            float r0 = r7.getX()
            r6.LLJZIJLIL = r0
            float r0 = r7.getY()
            r6.LLL = r0
            r6.LLLF = r1
            android.view.ViewParent r0 = r6.getParent()
            r0.requestDisallowInterceptTouchEvent(r3)
            goto L1e
        L83:
            boolean r0 = super/*android.view.View*/.dispatchTouchEvent(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C120Y.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    public final Function2<C120Y, Integer, Unit> getOnValueChangeListener() {
        return this.LLJLLIL;
    }

    public final Function2<C120Y, Integer, Unit> getOnValueSelectedListener() {
        return this.LLJLLL;
    }

    public final int getRatingInput() {
        return (int) getRatingValue();
    }

    public final boolean getRecommendScoreStyleEnabled() {
        return this.LLJLILLLLZIIL;
    }

    public final int getStarSize() {
        return getRatingSize();
    }

    public final int getStarSpacing() {
        return getRatingSpacing();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        if (!this.LLJLILLLLZIIL) {
            super.onDraw(canvas);
            return;
        }
        boolean z = getLayoutDirection() == 1;
        int width = z ? (getWidth() - getPaddingRight()) - getRatingSize() : getPaddingLeft();
        LinearGradient linearGradient = C120W.LIZ;
        C120W.LIZ(canvas, width, getPaddingTop(), getRatingSize(), getRatingSpacing(), getRatingValue(), getGradientInactiveColor(), z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (!this.LLJL || this.LLJLIL) {
            return;
        }
        int starSize = getStarSize();
        int paddingLeft = this.LLJJLIIIJLLLLLLLZ;
        while (starSize > LLLI && paddingLeft > getMeasuredWidth()) {
            starSize -= LLLFZ;
            paddingLeft = LJ(this, starSize);
        }
        int starSpacing = getStarSpacing();
        while (starSize > LLLII && paddingLeft > getMeasuredWidth()) {
            starSpacing -= LLLFZ;
            paddingLeft = (((starSize + starSpacing) * LLLIIII) - starSpacing) + getPaddingLeft() + getPaddingRight();
        }
        int iLIZLLL = LIZLLL(starSize);
        this.LLJLIL = true;
        if (getStarSize() == starSize && getStarSpacing() == starSpacing) {
            return;
        }
        int i5 = i2 + (((i4 - i2) - iLIZLLL) / 2);
        setTop(i5);
        setRight(i + paddingLeft);
        setBottom(i5 + iLIZLLL);
        setStarSize(starSize);
        setStarSpacing(starSpacing);
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        if (!this.LLJL) {
            setMeasuredDimension(LJ(this, getRatingSize()), LIZLLL(getRatingSize()));
            return;
        }
        int iLJ = LJ(this, getStarSize());
        int iResolveSize = View.resolveSize(LJ(this, getStarSize()), i);
        if (iLJ < iResolveSize) {
            setMeasuredDimension(iLJ, View.resolveSize(LIZLLL(getStarSize()), i2));
        } else {
            setMeasuredDimension(iResolveSize, View.resolveSize(LIZLLL(getStarSize()), i2));
        }
    }

    public final void setOnValueChangeListener(Function2<? super C120Y, ? super Integer, Unit> function2) {
        this.LLJLLIL = function2;
    }

    public final void setOnValueSelectedListener(Function2<? super C120Y, ? super Integer, Unit> function2) {
        this.LLJLLL = function2;
    }

    public final void setRatingInput(int i) {
        setRatingValue(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setRecommendScoreStyleEnabled(boolean z) {
        if (this.LLJLILLLLZIIL != z) {
            this.LLJLILLLLZIIL = z;
            invalidate();
        }
    }

    public final void setStarSize(int i) {
        setRatingSize(i);
    }

    public final void setStarSpacing(int i) {
        setRatingSpacing(i);
    }
}
