package X;

import android.graphics.Rect;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import kotlin.Pair;

/* renamed from: X.0THG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0THG implements Runnable {
    public final /* synthetic */ 0Pl3 LL;

    public C0THG(0Pl3 r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        ViewGroup viewGroup = this.LL.LLLLLLLZIL;
        if (viewGroup == null) {
            return;
        }
        Rect rect = new Rect();
        viewGroup.getGlobalVisibleRect(rect);
        0Pl3 r2 = this.LL;
        r2.LLLFZ.set(r2.LJJIJIL(rect, 0.0f));
        this.LL.LLLI = new Pair(Integer.valueOf(viewGroup.getWidth()), Integer.valueOf(viewGroup.getHeight() + this.LL.LLLJIL));
        Layout layoutLIZJ = this.LL.LJLILLLLZI().LIZJ(false);
        if (layoutLIZJ != null) {
            0Pl3.LLIZ(this.LL, layoutLIZJ, "onParentSizeChange", true, false, false, false, false, (C0TJM) null, 248);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("LinkLayoutManager@cbf4.onParentSizeChange$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("LinkLayoutManager@cbf4.onParentSizeChange$1");
        }
        C751802xm.LIZIZ("LinkLayoutManager@cbf4.onParentSizeChange$1");
    }
}
