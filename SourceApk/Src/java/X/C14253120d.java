package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.120d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14253120d extends 034q {
    public Function1<? super Integer, Unit> LLJJLIIIJLLLLLLLZ;

    public C14253120d(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setRatingSize(05Bb.LIZJ(04BV.LIZIZ(32)));
        setRatingSpacing(05Bb.LIZJ(04BV.LIZIZ(24)));
        setRatingEnableTouch(true);
        setHasOffset(false);
        setValue(0);
    }

    public final void LIZIZ(float f) {
        Function1<? super Integer, Unit> function1 = this.LLJJLIIIJLLLLLLLZ;
        if (function1 != null) {
            function1.invoke(Integer.valueOf((int) f));
        }
    }

    public final Function1<Integer, Unit> getOnValueSelectedListener() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final int getValue() {
        return (int) getRatingValue();
    }

    public final void onMeasure(int i, int i2) {
        setRatingSpacing(View.MeasureSpec.getSize(i) < (((((getRatingSize() + getRatingSpacing()) * 5) - getRatingSpacing()) + getPaddingLeft()) + getPaddingRight()) + 05Bb.LIZJ(04BV.LIZIZ(20)) ? 05Bb.LIZJ(04BV.LIZIZ(6)) : 05Bb.LIZJ(04BV.LIZIZ(24)));
        super.onMeasure(i, i2);
    }

    public final void setOnValueSelectedListener(Function1<? super Integer, Unit> function1) {
        this.LLJJLIIIJLLLLLLLZ = function1;
    }

    public final void setValue(int i) {
        setRatingValue(i);
    }
}
