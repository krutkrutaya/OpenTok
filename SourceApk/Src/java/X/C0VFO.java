package X;

import Y.ARunnableS54S0200000_25_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.ref.WeakReference;
import kotlin.Unit;

/* renamed from: X.0vFO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vFO {
    public WeakReference<View> LIZ;
    public int LIZIZ = -1;

    public final void LIZ(RecyclerView recyclerView) {
        int i;
        00I3 adapter = recyclerView.getAdapter();
        if (adapter != null && (i = this.LIZIZ) >= 0 && i < adapter.getItemCount()) {
            00IB itemAnimator = recyclerView.getItemAnimator();
            recyclerView.setItemAnimator((00IB) null);
            try {
                adapter.notifyItemChanged(this.LIZIZ);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            HandlerHook.viewPost(recyclerView, new ARunnableS54S0200000_25_I1(itemAnimator, recyclerView, 21));
        }
    }
}
