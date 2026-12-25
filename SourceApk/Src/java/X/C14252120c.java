package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.120c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14252120c extends 034q {
    public C14252120c(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C14252120c(Context context, AttributeSet attributeSet, int i) {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        int i2 = (i & 4) != 0 ? 2131100539 : 0;
        super(context, attributeSet, i2);
        setRatingSize(05Bb.LIZJ(04BV.LIZIZ(14)));
        setRatingSpacing(05Bb.LIZJ(04BV.LIZIZ(1)));
        setRatingEnableTouch(false);
        setHasOffset(true);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxRatingBar, i2, 0);
        setValue(typedArrayObtainStyledAttributes.getFloat(R.styleable.TuxRatingBar_tux_ratingBarValue, 0.0f));
        typedArrayObtainStyledAttributes.recycle();
    }

    public final float getValue() {
        return getRatingValue();
    }

    public final void setTuxRatingSize(int i) {
        setRatingSize(i);
    }

    public final void setValue(float f) {
        setRatingValue(f);
    }
}
