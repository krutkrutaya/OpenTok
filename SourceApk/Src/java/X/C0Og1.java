package X;

import java.util.List;

/* renamed from: X.0OG1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OG1 implements Runnable {
    public final /* synthetic */ String LL;

    public C0OG1(String str) {
        this.LL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ExplorePerfPreloadInit@1ace.preloadExploreCacheInternal$1");
        try {
            if (!0Gvk.LIZ() && 072k.LIZ() != 0) {
                0A1G.LJI();
                List listLJIIJJI = 0A1G.LJIIJJI(this.LL);
                if (listLJIIJJI != null) {
                    0A1G.LJIIL(this.LL, listLJIIJJI);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExplorePerfPreloadInit@1ace.preloadExploreCacheInternal$1");
        }
        02xm.LIZIZ("ExplorePerfPreloadInit@1ace.preloadExploreCacheInternal$1");
    }
}
