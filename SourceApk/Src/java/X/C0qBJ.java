package X;

import com.ss.android.ugc.aweme.explore.data.ExploreWasteDataCache;
import java.util.HashSet;

/* renamed from: X.0QBJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QBJ implements Runnable {
    public final /* synthetic */ HashSet<String> LL;

    public C0QBJ(HashSet<String> hashSet) {
        this.LL = hashSet;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("ExploreWasteDataCache@4440.removeAids$1");
        try {
            ExploreWasteDataCache.LL.LIZJ();
            ExploreWasteDataCache.LJIIJJI(this.LL);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("ExploreWasteDataCache@4440.removeAids$1");
        }
        C751802xm.LIZIZ("ExploreWasteDataCache@4440.removeAids$1");
    }
}
