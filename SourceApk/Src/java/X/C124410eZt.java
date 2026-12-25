package X;

import android.view.MotionEvent;
import android.view.ViewParent;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0eZt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C124410eZt implements 00IF {
    public float LL;
    public float LLJJIJI;

    public final void LJIIL(boolean z) {
    }

    public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
        ViewParent parent;
        ViewParent parent2;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LL = motionEvent.getX();
            this.LLJJIJI = motionEvent.getY();
            if ((recyclerView.canScrollVertically(1) || recyclerView.canScrollVertically(-1)) && (parent = recyclerView.getParent()) != null) {
                parent.requestDisallowInterceptTouchEvent(true);
                return false;
            }
        } else if (actionMasked == 2) {
            float fAbs = Math.abs(motionEvent.getX() - this.LL);
            float fAbs2 = Math.abs(motionEvent.getY() - this.LLJJIJI);
            if ((recyclerView.canScrollVertically(1) || recyclerView.canScrollVertically(-1)) && fAbs2 > fAbs) {
                ViewParent parent3 = recyclerView.getParent();
                if (parent3 != null) {
                    parent3.requestDisallowInterceptTouchEvent(true);
                }
            } else if (fAbs > fAbs2 && (parent2 = recyclerView.getParent()) != null) {
                parent2.requestDisallowInterceptTouchEvent(false);
                return false;
            }
        }
        return false;
    }

    public final void LJIJJ(RecyclerView recyclerView, MotionEvent motionEvent) {
    }
}
