package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.035Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C035Q extends AbstractC0155034q {
    public C035Q(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131100539);
        setRatingSize(05Bb.LIZJ(04BV.LIZIZ(16)));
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
