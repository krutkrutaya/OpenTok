package X;

import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0foC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class C158760foC extends 0365 {
    public int LLJJJ;

    public C158760foC(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) throws Resources.NotFoundException {
        int i3 = this.LLJJJ;
        if (i3 == 0) {
            int size = View.MeasureSpec.getSize(i);
            int dimensionPixelSize = getContext().getResources().getDimensionPixelSize(2131297453);
            if (size > 0) {
                size = Math.min(dimensionPixelSize, (int) (size * 0.8f));
            }
            int size2 = View.MeasureSpec.getSize(i2);
            int dimensionPixelSize2 = getContext().getResources().getDimensionPixelSize(2131297454);
            if (size2 > 0) {
                size2 = Math.min(dimensionPixelSize2, (int) (size2 * 0.84f));
            }
            super/*androidx.constraintlayout.widget.ConstraintLayout*/.onMeasure(View.MeasureSpec.makeMeasureSpec(size, View.MeasureSpec.getMode(i)), View.MeasureSpec.makeMeasureSpec(size2, View.MeasureSpec.getMode(i2)));
            return;
        }
        if (i3 == 1) {
            int size3 = View.MeasureSpec.getSize(i);
            int dimensionPixelSize3 = getContext().getResources().getDimensionPixelSize(2131297455);
            int dimensionPixelSize4 = getContext().getResources().getDimensionPixelSize(2131297506);
            if (size3 > 0) {
                int i4 = dimensionPixelSize4 * 2;
                size3 = size3 > dimensionPixelSize3 + i4 ? dimensionPixelSize3 : size3 - i4;
            }
            int size4 = View.MeasureSpec.getSize(i2);
            int dimensionPixelSize5 = getContext().getResources().getDimensionPixelSize(2131297454);
            if (size4 > 0) {
                size4 = Math.min(dimensionPixelSize5, (int) (size4 * 0.8f));
            }
            super/*androidx.constraintlayout.widget.ConstraintLayout*/.onMeasure(View.MeasureSpec.makeMeasureSpec(size3, View.MeasureSpec.getMode(i)), View.MeasureSpec.makeMeasureSpec(size4, View.MeasureSpec.getMode(i2)));
            return;
        }
        if (i3 == 3) {
            int iMax = Math.max(0, View.MeasureSpec.getSize(i) - (getContext().getResources().getDimensionPixelSize(2131297449) * 2));
            int size5 = View.MeasureSpec.getSize(i2);
            int dimensionPixelSize6 = getContext().getResources().getDimensionPixelSize(2131297450);
            int dimensionPixelSize7 = getContext().getResources().getDimensionPixelSize(2131297452);
            if (size5 > 0) {
                size5 = Math.max(0, Math.min(dimensionPixelSize6, size5 - (dimensionPixelSize7 * 2)));
            }
            super/*androidx.constraintlayout.widget.ConstraintLayout*/.onMeasure(View.MeasureSpec.makeMeasureSpec(iMax, View.MeasureSpec.getMode(i)), View.MeasureSpec.makeMeasureSpec(size5, View.MeasureSpec.getMode(i2)));
            return;
        }
        int size6 = View.MeasureSpec.getSize(i);
        int dimensionPixelSize8 = getContext().getResources().getDimensionPixelSize(2131297455);
        int dimensionPixelSize9 = getContext().getResources().getDimensionPixelSize(2131297506);
        if (size6 > 0) {
            int i5 = dimensionPixelSize9 * 2;
            size6 = size6 > dimensionPixelSize8 + i5 ? size6 - (getContext().getResources().getDimensionPixelSize(2131297503) * 2) : size6 - i5;
        }
        int size7 = View.MeasureSpec.getSize(i2);
        int dimensionPixelSize10 = getContext().getResources().getDimensionPixelSize(2131297454);
        if (size7 > 0) {
            size7 = Math.min(dimensionPixelSize10, (int) (size7 * 0.8f));
        }
        super/*androidx.constraintlayout.widget.ConstraintLayout*/.onMeasure(View.MeasureSpec.makeMeasureSpec(size6, View.MeasureSpec.getMode(i)), View.MeasureSpec.makeMeasureSpec(size7, View.MeasureSpec.getMode(i2)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setLayoutStyle(int i) {
        this.LLJJJ = i;
        if (i == 1) {
            setRadius(getContext().getResources().getDimensionPixelSize(2131297462));
        } else if (i == 3) {
            setRadius(getContext().getResources().getDimensionPixelSize(2131297451));
        }
        if (isLayoutRequested()) {
            return;
        }
        requestLayout();
    }
}
