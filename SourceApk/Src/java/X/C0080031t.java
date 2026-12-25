package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.app.R;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.031t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0080031t extends AbstractC0079031s {
    public static final List<0RTF> LLJZ = Collections.singletonList(new 0RTF(1.0f));
    public static final 0PLy LLJZIJLIL;
    public List<? extends 0RTE> LLJLILLLLZIIL;
    public 0PLy LLJLL;
    public List<Float> LLJLLIL;
    public final Rect LLJLLL;

    static {
        Paint paint = new Paint();
        paint.setTextSize(15.0f);
        LLJZIJLIL = new 0PLy(18.0f, paint);
    }

    public C0080031t(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C0080031t(Context context, AttributeSet attributeSet, int i) {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        super(context, attributeSet, 0);
        this.LLJLILLLLZIIL = LLJZ;
        this.LLJLLIL = C03FD.INSTANCE;
        this.LLJLLL = new Rect();
        setPlaceholderConfig(new 1GWH("100%,20dp,'hello skeleton',40%").LIZIZ());
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxSkeletonText, 0, 0);
        int i2 = R.styleable.TuxSkeletonText_tux_skeletonPlaceholder;
        if (typedArrayObtainStyledAttributes.hasValue(i2)) {
            00cT.LIZ(typedArrayObtainStyledAttributes, i2);
            String strCe = 00fM.Ce(typedArrayObtainStyledAttributes, i2);
            if (strCe == null) {
                "Attribute value could not be coerced to String.".toString();
                throw new IllegalStateException("Attribute value could not be coerced to String.");
            }
            setPlaceholderConfig(new 1GWH(strCe).LIZIZ());
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final 0PLy LJ() {
        0PLy r2 = this.LLJLL;
        if (r2 != null) {
            return r2;
        }
        TextView textViewLIZ = 0Uzi.LIZ(this);
        if (textViewLIZ == null) {
            return LLJZIJLIL;
        }
        return new 0PLy(textViewLIZ.getLineHeight(), textViewLIZ.getPaint());
    }

    public final 0PLy getFontConfig() {
        return this.LLJLL;
    }

    public final List<0RTE> getPlaceholderConfig() {
        return this.LLJLILLLLZIIL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) throws 09uT {
        float fMeasureText;
        if (!LIZJ()) {
            super.onMeasure(i, i2);
            return;
        }
        int size = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i2);
        0PLy r5 = LJ();
        int iMax = Math.max((size - getPaddingLeft()) - getPaddingRight(), 0);
        int paddingTop = (size2 - getPaddingTop()) - getPaddingBottom();
        List<? extends 0RTE> list = this.LLJLILLLLZIIL;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            0RTI r6 = (0RTE) it.next();
            if (r6 instanceof 0RTI) {
                fMeasureText = r6.LIZIZ;
            } else if (r6 instanceof 0RTF) {
                fMeasureText = ((0RTF) r6).LIZIZ * iMax;
            } else {
                if (!(r6 instanceof 1GWI)) {
                    throw new 09uT();
                }
                1GWI r62 = (1GWI) r6;
                fMeasureText = r62.LIZJ * r5.LIZ.measureText(r62.LIZIZ);
            }
            arrayList.add(Float.valueOf(fMeasureText));
        }
        this.LLJLLIL = arrayList;
        if (mode != 1073741824) {
            Iterator it2 = arrayList.iterator();
            float f = 0.0f;
            while (it2.hasNext()) {
                float fFloatValue = ((Number) it2.next()).floatValue();
                if (fFloatValue > f) {
                    f = fFloatValue;
                }
            }
            iMax = (int) Math.ceil(f);
        }
        int paddingLeft = iMax + getPaddingLeft() + getPaddingRight();
        if (mode2 != 1073741824) {
            if (this.LLJLLIL.isEmpty()) {
                paddingTop = 0;
            } else {
                int size3 = (this.LLJLLIL.size() - 1) * ((int) r5.LIZIZ);
                Paint.FontMetricsInt fontMetricsInt = r5.LIZ.getFontMetricsInt();
                paddingTop = size3 + (fontMetricsInt.bottom - fontMetricsInt.top);
            }
        }
        setMeasuredDimension(paddingLeft, paddingTop + getPaddingTop() + getPaddingBottom());
        LIZLLL(this.LLJLLIL.size());
        int paddingLeft2 = getPaddingLeft();
        int paddingTop2 = getPaddingTop();
        int measuredWidth = getMeasuredWidth() - getPaddingRight();
        0PLy r4 = LJ();
        Paint.FontMetrics fontMetrics = r4.LIZ.getFontMetrics();
        float fMin = Math.min(r4.LIZ.getTextSize(), r4.LIZIZ - 05Bb.LIZJ(04BV.LIZIZ(2)));
        int i3 = 0;
        for (Object obj : this.LLJLLIL) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            float fFloatValue2 = ((Number) obj).floatValue();
            Rect rect = this.LLJLLL;
            int i5 = (int) (paddingTop2 + (fontMetrics.ascent - fontMetrics.top) + (i3 * r4.LIZIZ));
            rect.top = i5;
            rect.bottom = (int) (i5 + fMin);
            if (getLayoutDirection() == 1) {
                Rect rect2 = this.LLJLLL;
                rect2.right = measuredWidth;
                rect2.left = (int) (measuredWidth - fFloatValue2);
            } else {
                Rect rect3 = this.LLJLLL;
                rect3.left = paddingLeft2;
                rect3.right = (int) (paddingLeft2 + fFloatValue2);
            }
            ((Drawable) ListProtector.get(getPlaceholders(), i3)).setBounds(this.LLJLLL);
            i3 = i4;
        }
    }

    public final void setFontConfig(0PLy r1) {
        this.LLJLL = r1;
        requestLayout();
    }

    public final void setPlaceholderConfig(List<? extends 0RTE> list) {
        this.LLJLILLLLZIIL = list;
        requestLayout();
    }
}
