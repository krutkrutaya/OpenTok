package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.util.AttributeSet;
import android.view.ViewConfiguration;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* renamed from: X.120X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C120X extends 034q {
    public Function2<? super C120X, ? super Integer, Unit> LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final 02zH LLJLIL;
    public final int LLJLILLLLZIIL;
    public float LLJLL;
    public float LLJLLIL;
    public boolean LLJLLL;

    public C120X(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131100540);
        this.LLJLIL = 02zF.LIZJ(new AwS508S0100000_18_I1(context, 876));
        this.LLJLILLLLZIIL = ViewConfiguration.get(context).getScaledTouchSlop();
        setRatingEnableTouch(false);
        setHasOffset(false);
        setRecommendScoreStyleEnabled(C11MI.LIZ());
    }

    private final int getGradientInactiveColor() {
        return ((Number) this.LLJLIL.getValue()).intValue();
    }

    public final Function2<C120X, Integer, Unit> getOnValueSelectedListener() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final int getRatingInput() {
        return (int) getRatingValue();
    }

    public final boolean getRecommendScoreStyleEnabled() {
        return this.LLJL;
    }

    public final int getStarSize() {
        return getRatingSize();
    }

    public final int getStarSpacing() {
        return getRatingSpacing();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        if (!this.LLJL) {
            super.onDraw(canvas);
            return;
        }
        boolean z = getLayoutDirection() == 1;
        int width = z ? (getWidth() - getPaddingRight()) - getRatingSize() : getPaddingLeft();
        LinearGradient linearGradient = C120W.LIZ;
        C120W.LIZ(canvas, width, getPaddingTop(), getRatingSize(), getRatingSpacing(), getRatingValue(), getGradientInactiveColor(), z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0102  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r9) {
        /*
            Method dump skipped, instructions count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C120X.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void setOnValueSelectedListener(Function2<? super C120X, ? super Integer, Unit> function2) {
        this.LLJJLIIIJLLLLLLLZ = function2;
    }

    public final void setRatingInput(int i) {
        setRatingValue(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setRecommendScoreStyleEnabled(boolean z) {
        if (this.LLJL != z) {
            this.LLJL = z;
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
