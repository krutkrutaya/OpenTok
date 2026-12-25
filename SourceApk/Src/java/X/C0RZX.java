package X;

import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import org.json.JSONArray;

/* renamed from: X.0RZX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RZX implements Runnable {
    public final /* synthetic */ C0RTT LL;
    public final /* synthetic */ SearchMixFeed LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<JSONArray> LLJJIJIL;
    public final /* synthetic */ 03KJ<JSONArray> LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    public C0RZX(C0RTT c0rtt, SearchMixFeed searchMixFeed, int i, 03KJ<JSONArray> r4, 03KJ<JSONArray> r5, boolean z) {
        this.LL = c0rtt;
        this.LLJJIJI = searchMixFeed;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = z;
    }

    public final void LIZ() {
        try {
            0PMi.LJIIIIZZ = System.currentTimeMillis();
            0H0L r6 = 0H0L.LIZ;
            0BMC r0 = this.LL.LIZIZ;
            0BIR hybridContext = r0 != null ? r0.getHybridContext() : null;
            SearchMixFeed searchMixFeed = this.LLJJIJI;
            int i = this.LLJJIJIIJIL;
            JSONArray jSONArray = (JSONArray) this.LLJJIJIL.element;
            JSONArray jSONArray2 = (JSONArray) this.LLJJJ.element;
            r6.getClass();
            TemplateData templateDataLJIJI = 0H0L.LJIJI(hybridContext, searchMixFeed, i, jSONArray, jSONArray2);
            0H2z.LIZ(3, this.LL.LIZIZ, this.LLJJIJI.getDynamicPatch(), (Object) null);
            0BMC r02 = this.LL.LIZIZ;
            if (r02 != null) {
                r02.updateData(templateDataLJIJI);
            }
            C153540RNw.LIZ.getClass();
            if (C153540RNw.LJIIIZ()) {
                this.LL.LJIIIIZZ = templateDataLJIJI;
            }
            if (this.LLJJJIL) {
                this.LL.LJII = true;
            }
            0PMi.LJIIIZ = System.currentTimeMillis();
        } catch (Exception unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SparkLitePreLayoutHelper@fd49.preUpdateLynxData$1$1$updateRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SparkLitePreLayoutHelper@fd49.preUpdateLynxData$1$1$updateRunnable$1");
        }
        C751802xm.LIZIZ("SparkLitePreLayoutHelper@fd49.preUpdateLynxData$1$1$updateRunnable$1");
    }
}
