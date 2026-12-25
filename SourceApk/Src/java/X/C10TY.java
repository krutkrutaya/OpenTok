package X;

import android.os.SystemClock;
import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.10TY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10TY extends 00IG {
    public final void LJJIIZI(RecyclerView recyclerView, int i) {
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        if (recyclerView.canScrollVertically(1)) {
            return;
        }
        recyclerView.dispatchTouchEvent(MotionEvent.obtain(SystemClock.uptimeMillis(), SystemClock.uptimeMillis(), 3, 0.0f, 0.0f, 0));
    }
}
