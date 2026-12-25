package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.120b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14251120b extends 034q {
    public static final int LLJJLIIIJLLLLLLLZ = 05Bb.LIZJ(04BV.LIZIZ(16));
    public static final int LLJL = 05Bb.LIZJ(04BV.LIZIZ(1));

    public C14251120b(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131100539);
        setRatingSize(LLJJLIIIJLLLLLLLZ);
        setRatingSpacing(LLJL);
        setRatingEnableTouch(false);
        setHasOffset(true);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxRatingBar, 2131100539, 0);
        setValue(typedArrayObtainStyledAttributes.getFloat(R.styleable.TuxRatingBar_tux_ratingBarValue, 0.0f));
        typedArrayObtainStyledAttributes.recycle();
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, R.styleable.PoiRatingBar);
            setStarSize(typedArrayObtainStyledAttributes2.getDimensionPixelSize(R.styleable.PoiRatingBar_poi_ratingStarSize, getRatingSize()));
            setStarSpacing(typedArrayObtainStyledAttributes2.getDimensionPixelSize(R.styleable.PoiRatingBar_poi_ratingStarSpacing, getRatingSpacing()));
            setValue(typedArrayObtainStyledAttributes2.getFloat(R.styleable.PoiRatingBar_poi_ratingValue, getValue()));
            typedArrayObtainStyledAttributes2.recycle();
        }
    }

    public final int getStarSize() {
        return getRatingSize();
    }

    public final int getStarSpacing() {
        return getRatingSpacing();
    }

    public final float getValue() {
        return getRatingValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setStarSize(int i) {
        if (getRatingSize() != i) {
            setRatingSize(i);
            requestLayout();
            invalidate();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setStarSpacing(int i) {
        if (getRatingSpacing() != i) {
            setRatingSpacing(i);
            requestLayout();
            invalidate();
        }
    }

    public final void setValue(float f) {
        setRatingValue(f);
    }
}
