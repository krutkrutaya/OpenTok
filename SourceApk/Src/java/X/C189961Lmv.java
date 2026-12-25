package X;

import com.ss.android.ugc.aweme.explore.ExploreLynxParams;
import com.ss.android.ugc.aweme.explore.data.ExploreAwemeList;
import com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel;
import java.util.HashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel$onShow$1", f = "ExploreFeedListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Lmv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C189961Lmv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ExploreFeedListViewModel LL;
    public final /* synthetic */ C1LmL LLJJIJI;
    public final /* synthetic */ ExploreLynxParams LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189961Lmv(ExploreFeedListViewModel exploreFeedListViewModel, C1LmL c1LmL, ExploreLynxParams exploreLynxParams, 03z4<? super C189961Lmv> r5) {
        super(2, r5);
        this.LL = exploreFeedListViewModel;
        this.LLJJIJI = c1LmL;
        this.LLJJIJIIJIL = exploreLynxParams;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C189961Lmv(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExploreFeedListViewModel@1463.onShow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.Ka3(C362707Hl.LJFF(((C1LmO) this.LLJJIJI).LIZJ), this.LLJJIJIIJIL);
        ExploreFeedListViewModel exploreFeedListViewModel = this.LL;
        C1LmO c1LmO = (C1LmO) this.LLJJIJI;
        ExploreAwemeList exploreAwemeList = c1LmO.LIZIZ;
        long j = c1LmO.LIZJ;
        exploreFeedListViewModel.LLLII.clear();
        List<String> list = exploreFeedListViewModel.LLJLLL;
        HashSet hashSetLLIIJI = (!(list.isEmpty() ^ true) || list == null) ? null : 03SI.LLIIJI(list);
        String str = exploreFeedListViewModel.LLL;
        String str2 = exploreFeedListViewModel.LLLF;
        String str3 = exploreFeedListViewModel.LLJZIJLIL;
        String str4 = exploreFeedListViewModel.LLLFF;
        String str5 = exploreFeedListViewModel.LLLFFI;
        String str6 = exploreFeedListViewModel.LLLFZ;
        if (str6 != null) {
            exploreFeedListViewModel.LLLFZ = null;
        }
        if (exploreFeedListViewModel.ib3(exploreAwemeList, 0BAR.UG_CARD.getValue(), new C189971Lmw(hashSetLLIIJI, j, str3, str, str2, str4, str5, str6), false)) {
            0OGR.LL.getClass();
            0OGR.LJ(exploreAwemeList);
            0OGR.LJFF(exploreAwemeList);
            exploreFeedListViewModel.LLJLLIL = Long.valueOf(j);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ExploreFeedListViewModel@1463.onShow$1");
        return unit;
    }
}
