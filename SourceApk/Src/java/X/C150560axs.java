package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewParent;
import android.widget.FrameLayout;

/* renamed from: X.0axs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C150560axs extends FrameLayout {
    public int LL;
    public int LLJJIJI;

    public C150560axs(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedAdSurveyMaskLayout---dispatchTouchEvent---action=");
        sbLIZ.append(motionEvent != null ? Integer.valueOf(motionEvent.getAction()) : null);
        02y4.LIZIZ(sbLIZ);
        if (motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getAction())) != null) {
            if (numValueOf.intValue() == 0) {
                this.LL = (int) motionEvent.getX();
                this.LLJJIJI = (int) motionEvent.getY();
                ViewParent parent = getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
            } else if (numValueOf.intValue() == 2) {
                if (Math.abs(motionEvent.getX() - this.LL) > Math.abs(motionEvent.getY() - this.LLJJIJI)) {
                    ViewParent parent2 = getParent();
                    if (parent2 != null) {
                        parent2.requestDisallowInterceptTouchEvent(true);
                    }
                    return true;
                }
                ViewParent parent3 = getParent();
                if (parent3 != null) {
                    parent3.requestDisallowInterceptTouchEvent(false);
                }
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedAdSurveyMaskLayout---onTouchEvent---action=");
        sbLIZ.append(motionEvent != null ? Integer.valueOf(motionEvent.getAction()) : null);
        02y4.LIZIZ(sbLIZ);
        return true;
    }
}
