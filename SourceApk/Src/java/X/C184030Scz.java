package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.0Scz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C184030Scz extends FrameLayout {
    public int LL;

    public C184030Scz(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.LL > 0) {
            i = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getMode(i) == 0 ? this.LL : Math.min(this.LL, View.MeasureSpec.getSize(i)), 1073741824);
        }
        super.onMeasure(i, i2);
    }

    public void setFixedWidth(int i) {
        int iMax = Math.max(0, i);
        if (this.LL == iMax) {
            return;
        }
        this.LL = iMax;
        requestLayout();
    }
}
