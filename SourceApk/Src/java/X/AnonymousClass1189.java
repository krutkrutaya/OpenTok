package X;

import Y.ARunnableS77S0100000_28_I1;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1189, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1189 extends StaggeredGridLayoutManager {
    public final RecyclerView LLLI;

    public AnonymousClass1189(032S r3) {
        super(1, 0);
        this.LLLI = r3;
    }

    public final void onLayoutCompleted(00IM r4) {
        super.onLayoutCompleted(r4);
        RecyclerView recyclerView = this.LLLI;
        if (recyclerView != null) {
            HandlerHook.viewPost(recyclerView, new ARunnableS77S0100000_28_I1(this, 84));
        }
    }
}
