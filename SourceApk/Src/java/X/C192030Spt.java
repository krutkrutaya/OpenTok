package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowInsets;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.livesetting.shorttouch.LiveShortTouchNewFrameworkSetting;

/* renamed from: X.0Spt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C192030Spt extends ConstraintLayout {
    public C192030Spt() {
        throw null;
    }

    public C192030Spt(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final WindowInsets dispatchApplyWindowInsets(WindowInsets windowInsets) {
        try {
            return super.dispatchApplyWindowInsets(windowInsets);
        } catch (NullPointerException e) {
            String strLIZIZ = 0q3s.LIZIZ(this);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("current view ids: ");
            sbLIZ.append(strLIZIZ);
            C0Bd0.LIZ(e, new Exception(C753602y4.LIZIZ(sbLIZ)));
            throw e;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent != null && motionEvent.getAction() == 0) {
            getParent().requestDisallowInterceptTouchEvent(true);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int iLJIIZILJ = LiveShortTouchNewFrameworkSetting.INSTANCE.enableNewFramework() ? (int) ((050n.LJIIZILJ() - ((int) 050n.LIZIZ(24.0f))) * 0.6d) : (int) 050n.LIZIZ(150.0f);
        if (iLJIIZILJ > 0 && View.MeasureSpec.getSize(i) > iLJIIZILJ) {
            i = View.MeasureSpec.getMode(i) == Integer.MIN_VALUE ? View.MeasureSpec.makeMeasureSpec(iLJIIZILJ, Integer.MIN_VALUE) : View.MeasureSpec.makeMeasureSpec(iLJIIZILJ, 1073741824);
        }
        int iLIZIZ = (int) 050n.LIZIZ(40.0f);
        if (iLIZIZ > 0 && View.MeasureSpec.getSize(i2) > iLIZIZ) {
            i2 = View.MeasureSpec.getMode(i2) == Integer.MIN_VALUE ? View.MeasureSpec.makeMeasureSpec(iLIZIZ, Integer.MIN_VALUE) : View.MeasureSpec.makeMeasureSpec(iLIZIZ, 1073741824);
        }
        super.onMeasure(i, i2);
    }
}
