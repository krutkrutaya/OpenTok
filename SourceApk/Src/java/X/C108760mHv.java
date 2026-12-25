package X;

import android.view.MotionEvent;
import android.view.ViewConfiguration;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0mHv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C108760mHv implements 00IF {
    public final RecyclerView LL;
    public final 0GZp LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final int LLJJJ;
    public float LLJJJIL;

    public C108760mHv(RecyclerView recyclerView, 0GZp r3) {
        this.LL = recyclerView;
        this.LLJJIJI = r3;
        this.LLJJJ = ViewConfiguration.get(recyclerView.getContext()).getScaledTouchSlop();
        recyclerView.addOnItemTouchListener(this);
    }

    public final void LJIIL(boolean z) {
    }

    public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.LLJJJIL = motionEvent.getY();
            this.LLJJIJIL = true;
        }
        RecyclerView recyclerView2 = this.LL;
        if (recyclerView2 != null && this.LLJJIJIIJIL && this.LLJJIJIL && !recyclerView2.canScrollVertically(1) && this.LLJJJIL - motionEvent.getY() > this.LLJJJ) {
            0GZp r0 = this.LLJJIJI;
            if (r0 != null) {
                r0.LJIIJJI();
            }
            this.LLJJIJIIJIL = false;
            this.LLJJIJIL = false;
        }
        return false;
    }

    public final void LJIJJ(RecyclerView recyclerView, MotionEvent motionEvent) {
    }
}
