package X;

import android.content.Context;
import android.graphics.Canvas;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.03B9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C03B9 extends View {
    public C03B9(Context context) {
        this(context, null, 0);
    }

    public C03B9(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C03B9(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    private final int getSize(int i, int i2) {
        return View.MeasureSpec.getMode(i2) == 1073741824 ? View.MeasureSpec.getSize(i2) : i;
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        if (isInEditMode()) {
            super.draw(canvas);
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        setMeasuredDimension(getSize(getSuggestedMinimumWidth(), i), getSize(getSuggestedMinimumHeight(), i2));
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        try {
            super.onRestoreInstanceState(parcelable);
        } catch (Exception unused) {
        }
    }
}
