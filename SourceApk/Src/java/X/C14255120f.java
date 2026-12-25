package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.120f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14255120f extends 034q {
    public C14255120f(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131100539);
        setRatingSize(05Bb.LIZJ(04BV.LIZIZ(12)));
        setRatingSpacing(05Bb.LIZJ(04BV.LIZIZ(1)));
        setRatingEnableTouch(false);
        setHasOffset(true);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxRatingBar, 2131100539, 0);
        setValue(typedArrayObtainStyledAttributes.getFloat(R.styleable.TuxRatingBar_tux_ratingBarValue, 0.0f));
        typedArrayObtainStyledAttributes.recycle();
    }

    public final float getValue() {
        return getRatingValue();
    }

    public final void setValue(float f) {
        setRatingValue(f);
    }
}
