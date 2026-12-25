package X;

import java.util.List;
import kotlin.Pair;

/* renamed from: X.0BbF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BbF<T> implements 03C7 {
    public final /* synthetic */ 08Aq LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 08BM LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;
    public final /* synthetic */ List<String> LLJJJIL;
    public final /* synthetic */ 08BN LLJJJJ;

    public C0BbF(08Aq r1, long j, 08BM r4, boolean z, List<String> list, List<String> list2, 08BN r8) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = z;
        this.LLJJJ = list;
        this.LLJJJIL = list2;
        this.LLJJJJ = r8;
    }

    public final void accept(Object obj) {
        C751802xm.LIZ("UpvoteListDataCenter@8fc.fetchUpvoteBatchList$4");
        C0DE0 c0de0 = C0DE0.LIZ;
        08Aq r0 = this.LL;
        if (r0 == null) {
            r0 = 08Aq.OTHERS;
        }
        int value = r0.getValue();
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = this.LLJJIJI;
        long j2 = jCurrentTimeMillis - j;
        08BM r13 = this.LLJJIJIIJIL;
        long j3 = j - r13.LIZJ;
        boolean z = this.LLJJIJIL;
        int size = this.LLJJJ.size();
        c0de0.getClass();
        C0DE0.LJJ(0, value, j2, j3, z, true, r13, size);
        if (this.LLJJIJIIJIL.LIZ && this.LLJJJIL.size() > 0) {
            047M.LJIJJ("repost_tab_batch_list_inconsistency", new Pair[]{new Pair(03PN.LIZJ(this.LLJJJIL), "group_ids")});
        }
        08BN r02 = this.LLJJJJ;
        if (r02 != null) {
            r02.onFail();
        }
        09N7.LIZ("RepostTagMonitor", "fetchUpvoteBatchList fail");
        C751802xm.LIZIZ("UpvoteListDataCenter@8fc.fetchUpvoteBatchList$4");
    }
}
