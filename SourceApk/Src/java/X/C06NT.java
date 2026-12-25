package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.06NT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06NT implements Runnable {
    public final /* synthetic */ String LL = "fist_feed_show";
    public final /* synthetic */ Runnable LLJJIJI;

    public C06NT(Runnable runnable) {
        this.LLJJIJI = runnable;
    }

    public final void LIZ() {
        Map<String, ArrayList<Runnable>> map = C06FX.LIZ;
        ArrayList arrayList = (ArrayList) ((LinkedHashMap) map).get(this.LL);
        if (arrayList == null || !arrayList.contains(this.LLJJIJI)) {
            return;
        }
        this.LLJJIJI.run();
        ArrayList arrayList2 = (ArrayList) ((LinkedHashMap) map).get(this.LL);
        if (arrayList2 != null) {
            arrayList2.remove(this.LLJJIJI);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MessageOptManager@16fe.cacheRunnable$3");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MessageOptManager@16fe.cacheRunnable$3");
        }
        02xm.LIZIZ("MessageOptManager@16fe.cacheRunnable$3");
    }
}
