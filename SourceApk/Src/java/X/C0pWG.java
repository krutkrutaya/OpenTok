package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;

/* renamed from: X.0PwG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PwG implements Runnable {
    public final /* synthetic */ View LL;

    public C0PwG(View view) {
        this.LL = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SearchInitTaskHelper@c7c1.preloadByPortrait$1$1");
        try {
            C02LM c02lmLIZIZ = 04Ae.LIZIZ(this.LL.getContext());
            if (!SAFHelper.LJJJIL(c02lmLIZIZ) && !SAFHelper.LJJJJI(c02lmLIZIZ) && !C83640Brk.LIZIZ) {
                03ny.LIZ(((Boolean) 0A3T.LIZLLL.getValue()).booleanValue(), new C0PwF());
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SearchInitTaskHelper@c7c1.preloadByPortrait$1$1");
        }
        C751802xm.LIZIZ("SearchInitTaskHelper@c7c1.preloadByPortrait$1$1");
    }
}
