package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;

/* renamed from: X.0lWF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lWF implements Runnable {
    public final /* synthetic */ 1Aj4 LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 00I3<?> LLJJIJIIJIL;

    public C0lWF(1Aj4 r1, SearchMixFeed searchMixFeed, 00I3 r3) {
        this.LL = r1;
        this.LLJJIJI = searchMixFeed;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchAdGapModel@407f.recordOuterFlowExposedItemIdAsync$1");
        try {
            this.LL.LIZLLL(this.LLJJIJI, this.LLJJIJIIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchAdGapModel@407f.recordOuterFlowExposedItemIdAsync$1");
        }
        02xm.LIZIZ("SearchAdGapModel@407f.recordOuterFlowExposedItemIdAsync$1");
    }
}
