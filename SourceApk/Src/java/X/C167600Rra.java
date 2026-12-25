package X;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.os.Build;
import android.widget.TextView;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.0Rra, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C167600Rra extends 0P1H<TextView> {
    public C167610Rrb LLJJIJI;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0Rrb] */
    public C167600Rra(TextView textView) {
        super(textView);
        final TextView textView2 = (TextView) ((0P1H) this).LL;
        this.LLJJIJI = new 0P1H<TextView>(textView2) { // from class: X.0Rrb
            public final int[] LIZLLL() {
                return R.styleable.TextAppearanceStyleableHelper;
            }

            public final void LJFF(TypedArray typedArray) {
                int dimensionPixelSize;
                if (08z8.LIZ.LJJII()) {
                    int dimensionPixelSize2 = typedArray.hasValue(R.styleable.TextAppearanceStyleableHelper_android_textSize) ? typedArray.getDimensionPixelSize(R.styleable.TextAppearanceStyleableHelper_android_textSize, 0) : 0;
                    int indexCount = typedArray.getIndexCount();
                    for (int i = 0; i < indexCount; i++) {
                        int index = typedArray.getIndex(i);
                        int i2 = R.styleable.TextAppearanceStyleableHelper_fontType;
                        if (index == i2) {
                            int i3 = typedArray.getInt(i2, 1);
                            08z9 r7 = 08z8.LIZ;
                            Context context = ((0P1H) this).LL.getContext();
                            r7.getClass();
                            Typeface typefaceLJIILLIIL = 08z9.LJIILLIIL(dimensionPixelSize2, i3, context, false);
                            if (typefaceLJIILLIIL != null && ((TextView) ((0P1H) this).LL).getTypeface() != typefaceLJIILLIIL) {
                                ((TextView) ((0P1H) this).LL).setTypeface(typefaceLJIILLIIL);
                            }
                        } else if (index == R.styleable.TextAppearanceStyleableHelper_android_textSize && dimensionPixelSize2 > 0) {
                            ((TextView) ((0P1H) this).LL).setTextSize(0, dimensionPixelSize2);
                        }
                    }
                    return;
                }
                int indexCount2 = typedArray.getIndexCount();
                for (int i4 = 0; i4 < indexCount2; i4++) {
                    int index2 = typedArray.getIndex(i4);
                    int i5 = R.styleable.TextAppearanceStyleableHelper_fontType;
                    if (index2 == i5) {
                        int i6 = typedArray.getInt(i5, 1);
                        int dimensionPixelSize3 = typedArray.hasValue(R.styleable.TextAppearanceStyleableHelper_android_textSize) ? typedArray.getDimensionPixelSize(R.styleable.TextAppearanceStyleableHelper_android_textSize, -1) : 0;
                        08z9 r2 = 08z8.LIZ;
                        Context context2 = ((0P1H) this).LL.getContext();
                        r2.getClass();
                        Typeface typefaceLJIILLIIL2 = 08z9.LJIILLIIL(dimensionPixelSize3, i6, context2, false);
                        if (typefaceLJIILLIIL2 != null) {
                            ((TextView) ((0P1H) this).LL).setTypeface(typefaceLJIILLIIL2);
                        }
                    } else {
                        int i7 = R.styleable.TextAppearanceStyleableHelper_android_textSize;
                        if (index2 == i7 && (dimensionPixelSize = typedArray.getDimensionPixelSize(i7, 0)) > 0) {
                            ((TextView) ((0P1H) this).LL).setTextSize(0, dimensionPixelSize);
                        }
                    }
                }
            }
        };
    }

    public final int[] LIZLLL() {
        return R.styleable.TextStyleableHelper;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void LJFF(TypedArray typedArray) throws Resources.NotFoundException {
        int dimensionPixelSize;
        int resourceId;
        int i;
        boolean zHasValue;
        boolean zHasValue2;
        int dimensionPixelSize2;
        int autoSizeTextType;
        int autoSizeStepGranularity;
        int dimensionPixelSize3;
        int resourceId2;
        08z9 r6 = 08z8.LIZ;
        if (!r6.LJJII()) {
            ((TextView) ((0P1H) this).LL).setTypeface(08z9.LJIILLIIL(typedArray.hasValue(R.styleable.TextStyleableHelper_android_textSize) ? typedArray.getDimensionPixelSize(R.styleable.TextStyleableHelper_android_textSize, -1) : 0, typedArray.getInteger(R.styleable.TextStyleableHelper_fontType, 1), ((0P1H) this).LL.getContext(), typedArray.hasValue(R.styleable.TextStyleableHelper_defaultFontType) ? typedArray.getBoolean(R.styleable.TextStyleableHelper_defaultFontType, false) : false));
            if (typedArray.hasValue(R.styleable.TextStyleableHelper_android_textAppearance) && (resourceId = typedArray.getResourceId(R.styleable.TextStyleableHelper_android_textAppearance, 0)) != 0) {
                LJI(resourceId);
            }
            if (typedArray.hasValue(R.styleable.TextStyleableHelper_lineHeight)) {
                C039600Eu.LJI(typedArray.getDimensionPixelSize(R.styleable.TextStyleableHelper_lineHeight, 0), (TextView) ((0P1H) this).LL);
            }
            if (typedArray.hasValue(R.styleable.TextStyleableHelper_android_textSize) && (dimensionPixelSize = typedArray.getDimensionPixelSize(R.styleable.TextStyleableHelper_android_textSize, -1)) != -1) {
                ((TextView) ((0P1H) this).LL).setTextSize(0, dimensionPixelSize);
            }
            if ((((0P1H) this).LL instanceof 030i) && typedArray.hasValue(R.styleable.TextStyleableHelper_reduceFont)) {
                ((0P1H) this).LL.setReduceFont(typedArray.getBoolean(R.styleable.TextStyleableHelper_reduceFont, false));
            }
            if (r6.LJJIIJ() && typedArray.hasValue(R.styleable.TextStyleableHelper_autoSizeTextType) && typedArray.getInt(R.styleable.TextStyleableHelper_autoSizeTextType, 0) == 1) {
                int dimensionPixelSize4 = typedArray.getDimensionPixelSize(R.styleable.TextStyleableHelper_autoSizeMaxTextSize, -1);
                int dimensionPixelSize5 = typedArray.getDimensionPixelSize(R.styleable.TextStyleableHelper_autoSizeMinTextSize, -1);
                int dimensionPixelSize6 = typedArray.getDimensionPixelSize(R.styleable.TextStyleableHelper_autoSizeStepGranularity, 1);
                if (dimensionPixelSize5 <= 0 || dimensionPixelSize4 <= 0 || dimensionPixelSize6 <= 0 || dimensionPixelSize4 <= dimensionPixelSize5) {
                    return;
                }
                C039600Eu.LIZIZ((TextView) ((0P1H) this).LL, r6.LJIIL(dimensionPixelSize5), r6.LJIIL(dimensionPixelSize4), dimensionPixelSize6, 0);
                return;
            }
            return;
        }
        boolean zHasValue3 = typedArray.hasValue(R.styleable.TextStyleableHelper_fontType);
        int integer = typedArray.getInteger(R.styleable.TextStyleableHelper_fontType, 1);
        boolean zHasValue4 = typedArray.hasValue(R.styleable.TextStyleableHelper_android_textSize);
        int dimensionPixelSize7 = zHasValue4 ? typedArray.getDimensionPixelSize(R.styleable.TextStyleableHelper_android_textSize, 0) : 0;
        if (!typedArray.hasValue(R.styleable.TextStyleableHelper_android_textAppearance) || (resourceId2 = typedArray.getResourceId(R.styleable.TextStyleableHelper_android_textAppearance, 0)) == 0) {
            i = 1;
            zHasValue = false;
            zHasValue2 = false;
            dimensionPixelSize2 = 0;
        } else {
            TypedArray typedArrayObtainStyledAttributes = ((0P1H) this).LL.getContext().obtainStyledAttributes(resourceId2, R.styleable.TextAppearanceStyleableHelper);
            zHasValue = typedArrayObtainStyledAttributes.hasValue(R.styleable.TextAppearanceStyleableHelper_fontType);
            i = zHasValue ? typedArrayObtainStyledAttributes.getInt(R.styleable.TextAppearanceStyleableHelper_fontType, 1) : 1;
            zHasValue2 = typedArrayObtainStyledAttributes.hasValue(R.styleable.TextAppearanceStyleableHelper_android_textSize);
            dimensionPixelSize2 = zHasValue2 ? typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TextAppearanceStyleableHelper_android_textSize, -1) : 0;
            typedArrayObtainStyledAttributes.recycle();
        }
        if (!zHasValue3) {
            integer = 1;
        }
        if (!zHasValue) {
            i = integer;
        }
        if (!zHasValue2) {
            dimensionPixelSize2 = -1;
        }
        if (!zHasValue4) {
            dimensionPixelSize7 = dimensionPixelSize2;
        }
        float f = dimensionPixelSize7;
        ((TextView) ((0P1H) this).LL).setTypeface(08z9.LJIILLIIL(f, i, ((0P1H) this).LL.getContext(), false));
        if (dimensionPixelSize7 > 0) {
            ((TextView) ((0P1H) this).LL).setTextSize(0, f);
        }
        if (typedArray.hasValue(R.styleable.TextStyleableHelper_lineHeight) && (dimensionPixelSize3 = typedArray.getDimensionPixelSize(R.styleable.TextStyleableHelper_lineHeight, 0)) >= 0 && ((TextView) ((0P1H) this).LL).getLineHeight() != dimensionPixelSize3) {
            C039600Eu.LJI(dimensionPixelSize3, (TextView) ((0P1H) this).LL);
        }
        if (r6.LJJIIJ() && typedArray.hasValue(R.styleable.TextStyleableHelper_autoSizeTextType) && typedArray.getInt(R.styleable.TextStyleableHelper_autoSizeTextType, 0) == 1) {
            int dimensionPixelSize8 = typedArray.getDimensionPixelSize(R.styleable.TextStyleableHelper_autoSizeMaxTextSize, -1);
            int dimensionPixelSize9 = typedArray.getDimensionPixelSize(R.styleable.TextStyleableHelper_autoSizeMinTextSize, -1);
            int dimensionPixelSize10 = typedArray.getDimensionPixelSize(R.styleable.TextStyleableHelper_autoSizeStepGranularity, 1);
            if (dimensionPixelSize9 <= 0 || dimensionPixelSize8 <= 0 || dimensionPixelSize10 <= 0 || dimensionPixelSize8 <= dimensionPixelSize9) {
                return;
            }
            int iLJIIL = r6.LJIIL(dimensionPixelSize9);
            int iLJIIL2 = r6.LJIIL(dimensionPixelSize8);
            TextView textView = (TextView) ((0P1H) this).LL;
            int i2 = Build.VERSION.SDK_INT;
            if (i2 < 27) {
                if (textView instanceof InterfaceC039000Eo) {
                    autoSizeTextType = ((InterfaceC039000Eo) textView).getAutoSizeTextType();
                }
                C039600Eu.LIZIZ((TextView) ((0P1H) this).LL, iLJIIL, iLJIIL2, dimensionPixelSize10, 0);
            }
            autoSizeTextType = textView.getAutoSizeTextType();
            if (autoSizeTextType == 1) {
                TextView textView2 = (TextView) ((0P1H) this).LL;
                if ((i2 >= 27 ? textView2.getAutoSizeMinTextSize() : textView2 instanceof InterfaceC039000Eo ? ((InterfaceC039000Eo) textView2).getAutoSizeMinTextSize() : -1) == iLJIIL) {
                    TextView textView3 = (TextView) ((0P1H) this).LL;
                    if ((i2 >= 27 ? textView3.getAutoSizeMaxTextSize() : textView3 instanceof InterfaceC039000Eo ? ((InterfaceC039000Eo) textView3).getAutoSizeMaxTextSize() : -1) == iLJIIL2) {
                        TextView textView4 = (TextView) ((0P1H) this).LL;
                        if (i2 >= 27) {
                            autoSizeStepGranularity = textView4.getAutoSizeStepGranularity();
                        } else if (textView4 instanceof InterfaceC039000Eo) {
                            autoSizeStepGranularity = ((InterfaceC039000Eo) textView4).getAutoSizeStepGranularity();
                        }
                        if (autoSizeStepGranularity == dimensionPixelSize10) {
                            return;
                        }
                    }
                }
            }
            C039600Eu.LIZIZ((TextView) ((0P1H) this).LL, iLJIIL, iLJIIL2, dimensionPixelSize10, 0);
        }
    }

    public final void LJIIIIZZ(int i) {
        LJI(i);
    }

    public final int LJIIIZ(float f) {
        getClass();
        return 08z8.LIZ.LJIIL(f);
    }
}
