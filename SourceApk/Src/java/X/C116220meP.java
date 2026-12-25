package X;

import Y.AkS124S0000000_21_I1;
import com.ss.android.ugc.aweme.app.api.proto.ComposePbAndJson;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.repostfeed.model.RepostFeedResponse;
import com.ss.android.ugc.aweme.repostfeed.preload.RepostFeedPreload;
import com.ss.android.ugc.aweme.repostfeed.repo.RepostFeedApi;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0meP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C116220meP implements 06ZR<InterfaceC116150meI> {
    public boolean LL = true;
    public final C116210meO LLJJIJI = new InterfaceC116150meI() { // from class: X.0meO
        @Override // X.InterfaceC116150meI
        public final RepostFeedResponse R(int i, int i2, String str, String str2, List list, List list2, List list3, List list4, String str3) {
            boolean z;
            int i3 = (ComplianceServiceProvider.LJII().LJJIJ(false) && Intrinsics.LJI(ComplianceServiceProvider.LJII().LJIILIIL().getValue(), Boolean.TRUE)) ? 1 : 0;
            C89400lcF.LJ = System.currentTimeMillis();
            ArrayList arrayList = new ArrayList();
            arrayList.add(new 06FZ("check_preload", "true"));
            ComposePbAndJson composePbAndJson = (ComposePbAndJson) RepostFeedApi.LIZJ.getRepostFeedList(i3, i, 6, i2, str, str2, C03PN.LIZJ(list), C03PN.LIZJ(list2), C03PN.LIZJ(list3), C03PN.LIZJ(list4), str3, arrayList, null).get();
            if (EnumC116080meB.REFRESH.getType() == i2 && this.LL.LL) {
                String requestId = composePbAndJson != null ? composePbAndJson.getRequestId() : null;
                RepostFeedPreload.Companion.getClass();
                z = false;
                C047M.LJIJJ("hit_repost_feed_preload", new Pair(Integer.valueOf(Intrinsics.LJI(requestId, RepostFeedPreload.preloadRequestId) ? 1 : 0), "is_preload"));
            } else {
                z = false;
            }
            C89400lcF.LJFF = System.currentTimeMillis();
            C116220meP c116220meP = this.LL;
            if (c116220meP.LL) {
                c116220meP.LL = z;
            }
            String str4 = 0CVM.LIZ;
            RepostFeedResponse repostFeedResponse = (RepostFeedResponse) composePbAndJson.LIZJ(new AkS124S0000000_21_I1(0));
            if (repostFeedResponse != null) {
                return repostFeedResponse;
            }
            throw new RuntimeException("get repost feed error");
        }
    };

    public final /* bridge */ /* synthetic */ 070r getOperator() {
        return this.LLJJIJI;
    }

    public final void release() {
    }
}
