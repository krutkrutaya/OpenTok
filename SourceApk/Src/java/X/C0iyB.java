package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0iYB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iYB implements Runnable {
    public int LL;
    public boolean LLJJIJI;
    public final /* synthetic */ 0SsE LLJJIJIIJIL;

    public C0iYB(0SsE r1) {
        this.LLJJIJIIJIL = r1;
    }

    public final void LIZ() {
        this.LLJJIJIIJIL.LIZ();
        if (this.LLJJIJIIJIL.getNestedScrollY() < 0) {
            RecyclerView recyclerView = this.LLJJIJIIJIL.LL;
            if (C30430H7a.LJJJJI(recyclerView != null ? Boolean.valueOf(recyclerView.canScrollVertically(-1)) : null)) {
                this.LLJJIJI = true;
                0SsE r0 = this.LLJJIJIIJIL;
                int nestedScrollY = r0.getNestedScrollY();
                try {
                    RecyclerView recyclerView2 = r0.LL;
                    if (recyclerView2 != null) {
                        recyclerView2.scrollBy(0, nestedScrollY);
                    }
                } catch (Exception unused) {
                }
                0SsE r1 = this.LLJJIJIIJIL;
                r1.scrollTo(0, r1.getHeaderHeight());
                return;
            }
            int i = this.LL;
            if (i >= 5 || this.LLJJIJI) {
                return;
            }
            this.LL = i + 1;
            RecyclerView recyclerView3 = this.LLJJIJIIJIL.LL;
            if (recyclerView3 != null) {
                HandlerHook.viewPostDelay(recyclerView3, this, 50L);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveMessageSpringLayout@68f4.setRefreshing$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveMessageSpringLayout@68f4.setRefreshing$1");
        }
        02xm.LIZIZ("LiveMessageSpringLayout@68f4.setRefreshing$1");
    }
}
