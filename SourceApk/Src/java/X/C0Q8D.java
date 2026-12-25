package X;

import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.List;

/* renamed from: X.0Q8D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Q8D implements Runnable {
    public final /* synthetic */ C0Q8B LL;
    public final /* synthetic */ List LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 05F1 LLJJJIL;

    public C0Q8D(05F1 r1, C0Q8B c0q8b, List list, boolean z, boolean z2, String str) {
        this.LLJJJIL = r1;
        this.LL = c0q8b;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = str;
    }

    public final void LIZ() {
        this.LL.LIZIZ(3);
        List list = this.LLJJIJI;
        final String sourceId = (list == null || list.size() <= 0 || ListProtector.get(this.LLJJIJI, 0) == null) ? null : ((SimVideoUrlModel) ListProtector.get(this.LLJJIJI, 0)).getSourceId();
        try {
            final List listLJ = this.LLJJJIL.LJ(this.LLJJJ, this.LLJJIJI, this.LLJJIJIIJIL);
            this.LL.LIZIZ(4);
            List<SimVideoUrlModel> list2 = this.LLJJIJI;
            if (list2 != null && !list2.isEmpty()) {
                for (SimVideoUrlModel simVideoUrlModel : list2) {
                    if (simVideoUrlModel == null || (simVideoUrlModel.getIsLive() != 1 && simVideoUrlModel.getIsLive() != 2)) {
                    }
                }
                05F1 r5 = this.LLJJJIL;
                C0Q8B c0q8b = this.LL;
                boolean z = this.LLJJIJIIJIL;
                boolean z2 = this.LLJJIJIL;
                String str = this.LLJJJ;
                r5.getClass();
                05F1.LIZIZ(listLJ, c0q8b, "live_worker");
                r5.LIZ(str, listLJ, z, z2);
                return;
            }
            BPEAHandler bPEAHandler = this.LLJJJIL.LIZ.LJIIJ;
            final C0Q8B c0q8b2 = this.LL;
            final boolean z3 = this.LLJJIJIIJIL;
            final boolean z4 = this.LLJJIJIL;
            final String str2 = this.LLJJJ;
            C128000fM.LJJLJ(bPEAHandler, new Runnable() { // from class: X.0Q5c
                @Override // java.lang.Runnable
                public final void run() {
                    C0Q8D c0q8d = this.LL;
                    List list3 = listLJ;
                    C0Q8B c0q8b3 = c0q8b2;
                    boolean z5 = z3;
                    boolean z6 = z4;
                    String str3 = str2;
                    String str4 = sourceId;
                    c0q8d.getClass();
                    C751802xm.LIZ("EnginePreloaderMediaHelper@3874.addMediasWithLiveListTiming$1$1L");
                    try {
                        05F1 r1 = c0q8d.LLJJJIL;
                        r1.getClass();
                        05F1.LIZIZ(list3, c0q8b3, "main");
                        r1.LIZ(str3, list3, z5, z6);
                    } catch (Exception e) {
                        03ah.LJIIIIZZ().ensureNotReachHere(e, "addMedias fail.");
                        06ag.LJJJJJ.LJJIIZI(str4, "add_error");
                    }
                    C751802xm.LIZIZ("EnginePreloaderMediaHelper@3874.addMediasWithLiveListTiming$1$1L");
                }
            });
        } catch (Exception e) {
            03ah.LJIIIIZZ().ensureNotReachHere(e, "addMedias fail.");
            06ag.LJJJJJ.LJJIIZI(sourceId, "add_error_2");
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("EnginePreloaderMediaHelper@3874.addMediasWithLiveListTiming$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("EnginePreloaderMediaHelper@3874.addMediasWithLiveListTiming$1");
        }
        C751802xm.LIZIZ("EnginePreloaderMediaHelper@3874.addMediasWithLiveListTiming$1");
    }
}
