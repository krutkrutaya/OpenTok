package X;

import android.content.Context;
import android.text.Layout;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.11D3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11D3 extends ViewGroup implements InterfaceC1204011Da {
    public final 08X6 LL;
    public final 0ncJ LLJJIJI;
    public int LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C11D3(Context context) {
        super(context);
        08X6 r2 = new 08X6(context, (AttributeSet) null, 6);
        this.LL = r2;
        this.LLJJIJI = new 0ncJ(context);
        setClipChildren(false);
        setClipToPadding(false);
        addView(r2);
    }

    @Override // X.InterfaceC1204011Da
    public final int LIZ() {
        Layout textLayout = this.LL.getTextLayout();
        if (textLayout == null) {
            return 1;
        }
        Integer numValueOf = Integer.valueOf(textLayout.getLineCount());
        if (numValueOf.intValue() > 0) {
            return numValueOf.intValue();
        }
        return 1;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        boolean z2;
        int measuredWidth;
        if (getLayoutDirection() == 1) {
            z2 = true;
            measuredWidth = getMeasuredWidth() - this.LL.getMeasuredWidth();
        } else {
            z2 = false;
            measuredWidth = 0;
        }
        08X6 r3 = this.LL;
        r3.layout(measuredWidth, 0, r3.getMeasuredWidth() + measuredWidth, this.LL.getMeasuredHeight());
        if (this.LLJJIJIL) {
            Layout textLayout = this.LL.getTextLayout();
            int measuredHeight = (textLayout == null || textLayout.getLineCount() <= 1) ? (this.LL.getMeasuredHeight() - this.LLJJIJI.getMeasuredHeight()) / 2 : 0;
            int measuredWidth2 = z2 ? 0 : getMeasuredWidth() - this.LLJJIJI.getMeasuredWidth();
            0ncJ r32 = this.LLJJIJI;
            r32.layout(measuredWidth2, measuredHeight, r32.getMeasuredWidth() + measuredWidth2, this.LLJJIJI.getMeasuredHeight() + measuredHeight);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int i3 = size - this.LLJJIJIIJIL;
        if (i3 < 0) {
            i3 = 0;
        }
        this.LL.measure(View.MeasureSpec.makeMeasureSpec(i3, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(0, 0));
        if (this.LLJJIJIL) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            this.LLJJIJI.measure(View.MeasureSpec.makeMeasureSpec(iLIZJ, 1073741824), View.MeasureSpec.makeMeasureSpec(iLIZJ, 1073741824));
        }
        setMeasuredDimension(size, this.LL.getMeasuredHeight());
    }
}
