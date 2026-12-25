package X;

import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0M0g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C01900M0g extends 00IG {
    public final GridLayoutManager LL;
    public final C01880M0e LLJJIJI;
    public final InterfaceC01910M0h LLJJIJIIJIL;
    public final List<Runnable> LLJJIJIL = new ArrayList();
    public final AtomicBoolean LLJJJ = new AtomicBoolean(false);
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;

    public C01900M0g(GridLayoutManager gridLayoutManager, C01880M0e c01880M0e, C01920M0i c01920M0i) {
        this.LL = gridLayoutManager;
        this.LLJJIJI = c01880M0e;
        this.LLJJIJIIJIL = c01920M0i;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        if (i == 0) {
            this.LLJJJ.set(false);
            if (recyclerView != null) {
                HandlerHook.viewPostDelay(recyclerView, new 0WjF(recyclerView, this), 100L);
            }
            if (this.LLJJJJJIL > 0) {
                LJJIJIIJI(-1, "load_more_scroll_idle");
            }
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onScrollStateChanged: IDLE. lastDy = ");
            sbLIZ.append(this.LLJJJJJIL);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        if (i != 1) {
            if (i == 2) {
                int i3 = 03Sb.LIZ;
                return;
            }
            return;
        }
        this.LLJJJ.set(true);
        int i4 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onScrollStateChanged: DRAGGING. lastDy = ");
        sbLIZ2.append(this.LLJJJJJIL);
        02y4.LIZIZ(sbLIZ2);
        if (this.LLJJJJJIL > 0) {
            LJJIJIIJI(-1, "load_more_scroll_dragging");
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        this.LLJJJJJIL = i2;
    }

    public final void LJJIJIIJI(int i, String str) {
        InterfaceC01910M0h interfaceC01910M0h = this.LLJJIJIIJIL;
        if (interfaceC01910M0h != null && !interfaceC01910M0h.LIZIZ()) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("check list no more, source = ");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        int iFindLastVisibleItemPosition = this.LL.findLastVisibleItemPosition();
        int itemCount = this.LL.getItemCount();
        if (this.LLJJJIL <= 0) {
            View childAt = this.LL.getChildAt(0);
            int height = childAt != null ? childAt.getHeight() : 0;
            View childAt2 = this.LL.getChildAt(iFindLastVisibleItemPosition);
            this.LLJJJIL = Math.max(height, childAt2 != null ? childAt2.getHeight() : 0);
        }
        if (this.LLJJJJ <= 0) {
            this.LLJJJJ = this.LL.LLJJIJI;
        }
        this.LLJJIJI.LIZ(iFindLastVisibleItemPosition, itemCount, this.LLJJJIL, this.LLJJJJ, str, this.LLJJIJIIJIL, i);
    }
}
