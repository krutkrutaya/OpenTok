package X;

import Y.ARunnableS16S0101000_17_I1;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.List;

/* renamed from: X.0aZx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C135730aZx {
    public static final void LIZ(List list, int i, RecyclerView recyclerView) {
        if (recyclerView == null || i < 0 || i >= list.size()) {
            return;
        }
        HandlerHook.viewPostDelay(recyclerView, new ARunnableS16S0101000_17_I1(i, recyclerView, 9), 300L);
    }
}
