package X;

import com.ss.android.ugc.aweme.video.preload.VideoPreloadManager;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Cru, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C109220Cru extends 06QK {
    public final /* synthetic */ int LL;
    public final /* synthetic */ SimVideoUrlModel LLJJIJI;
    public final /* synthetic */ C0DK9 LLJJIJIIJIL;
    public final /* synthetic */ 1bKn LLJJIJIL;
    public final /* synthetic */ List LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ List LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ VideoPreloadManager LLJJJJLIIL;

    public C109220Cru(VideoPreloadManager videoPreloadManager, int i, SimVideoUrlModel simVideoUrlModel, C0DKC c0dkc, 1bKn r5, List list, int i2, List list2, int i3) {
        this.LLJJJJLIIL = videoPreloadManager;
        this.LL = i;
        this.LLJJIJI = simVideoUrlModel;
        this.LLJJIJIIJIL = c0dkc;
        this.LLJJIJIL = r5;
        this.LLJJJ = list;
        this.LLJJJIL = i2;
        this.LLJJJJ = list2;
        this.LLJJJJJIL = i3;
    }

    public final boolean LIZ() {
        List list;
        List list2;
        this.LLJJJJLIIL.LJIIJJI();
        boolean zLJJJLL = this.LLJJJJLIIL.LJJZZI().LJJJLL(this.LLJJIJI, Math.max(this.LL, 0), this.LLJJIJIIJIL, this.LLJJIJIL);
        boolean zLJJLIIIJLLLLLLLZ = this.LLJJJJLIIL.LJJZZI().LJJLIIIJLLLLLLLZ(this.LLJJJIL, this.LLJJJ);
        boolean zLJJJZ = this.LLJJJJLIIL.LJJZZI().LJJJZ(this.LLJJJJJIL, this.LLJJJJ);
        if (zLJJJLL) {
            this.LLJJJJLIIL.LJ.put(this.LLJJIJI.getUri(), 0L);
        }
        if (zLJJLIIIJLLLLLLLZ && (list2 = this.LLJJJ) != null && !list2.isEmpty()) {
            Iterator it = this.LLJJJ.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
        if (zLJJJZ && (list = this.LLJJJJ) != null && !list.isEmpty()) {
            Iterator it2 = this.LLJJJJ.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        return zLJJJLL || zLJJLIIIJLLLLLLLZ || zLJJJZ;
    }
}
