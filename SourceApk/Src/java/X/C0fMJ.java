package X;

import android.view.View;
import java.util.HashSet;

/* renamed from: X.0FMJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FMJ implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 06aI LLJJIJI;

    public C0FMJ(06aI r1, View view) {
        this.LLJJIJI = r1;
        this.LL = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EventNotifyManager@ab61.onViewClick$1");
        try {
            ((HashSet) this.LLJJIJI.LIZLLL).remove(Integer.valueOf(this.LL.hashCode()));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EventNotifyManager@ab61.onViewClick$1");
        }
        02xm.LIZIZ("EventNotifyManager@ab61.onViewClick$1");
    }
}
