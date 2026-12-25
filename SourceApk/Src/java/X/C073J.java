package X;

import com.bytedance.hox.HoxFragmentNode;
import java.util.List;

/* renamed from: X.073J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C073J implements Runnable {
    public final /* synthetic */ HoxFragmentNode LL;
    public final /* synthetic */ 055F LLJJIJI;
    public final /* synthetic */ 055F LLJJIJIIJIL;
    public final /* synthetic */ List<055g> LLJJIJIL;

    public C073J(HoxFragmentNode hoxFragmentNode, 055F r2, 055F r3, List<055g> list) {
        this.LL = hoxFragmentNode;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("HoxFragmentNode@ab89.notifyChildNodeVisibleChange$task$1");
        try {
            HoxFragmentNode.LJJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HoxFragmentNode@ab89.notifyChildNodeVisibleChange$task$1");
        }
        02xm.LIZIZ("HoxFragmentNode@ab89.notifyChildNodeVisibleChange$task$1");
    }
}
