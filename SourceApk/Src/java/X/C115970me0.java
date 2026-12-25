package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.repostfeed.model.RepostFeed;
import com.ss.android.ugc.aweme.repostfeed.model.RepostFeedResponse;
import com.ss.android.ugc.aweme.repostfeed.viewmodel.RepostFeedDetailViewModel;
import h3s.a;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.repostfeed.viewmodel.RepostFeedDetailViewModel$onRefresh$3", f = "RepostFeedDetailViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0me0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C115970me0 extends AbstractC252903z8 implements Function2<Integer, InterfaceC252503z4<? super 0Jt1<Long>>, Object> {
    public /* synthetic */ int LL;
    public final /* synthetic */ RepostFeedDetailViewModel LLJJIJI;
    public final /* synthetic */ C116120meF LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;
    public final /* synthetic */ List<String> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115970me0(RepostFeedDetailViewModel repostFeedDetailViewModel, C116120meF c116120meF, List<String> list, List<String> list2, List<String> list3, InterfaceC252503z4<? super C115970me0> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = repostFeedDetailViewModel;
        this.LLJJIJIIJIL = c116120meF;
        this.LLJJIJIL = list;
        this.LLJJJ = list2;
        this.LLJJJIL = list3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C115970me0 c115970me0 = new C115970me0(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
        c115970me0.LL = ((Number) obj).intValue();
        return c115970me0;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Integer num, InterfaceC252503z4<? super 0Jt1<Long>> interfaceC252503z4) {
        return ((a) create(Integer.valueOf(num.intValue()), interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        RepostFeed repostFeed;
        Aweme aweme;
        02xm.LIZ("RepostFeedDetailViewModel@279b.onRefresh$3");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        int i = this.LL;
        RepostFeedResponse repostFeedResponseR = ((InterfaceC116150meI) ((06ZR) this.LLJJIJI.LLJJJIL.getValue()).getOperator()).R(EnumC89410lcG.SORT.getDataLevel(), EnumC116080meB.REFRESH.getType(), C03PN.LIZJ(this.LLJJIJIIJIL.LIZ), C03PN.LIZJ(this.LLJJIJIIJIL.LIZIZ), this.LLJJIJIL, this.LLJJJ, null, this.LLJJJIL, 0BO7.LIZJ());
        this.LLJJIJI.getClass();
        int i2 = 1;
        if (!this.LLJJIJIIJIL.LIZ.isEmpty()) {
            C116010me4 c116010me4 = this.LLJJIJI.LLJJLIIIJLLLLLLLZ;
            int size = ((ArrayList) C116290meW.LIZJ).size();
            int i3 = 0;
            while (true) {
                if (i3 >= size) {
                    break;
                }
                List<RepostFeed> repostFeedData = repostFeedResponseR.getRepostFeedData();
                if (!Intrinsics.LJI((repostFeedData == null || (repostFeed = (RepostFeed) C03SI.LJJLIIIJ(i3, repostFeedData)) == null || (aweme = repostFeed.aweme) == null) ? null : aweme.getAid(), C03SI.LJJLIIIJ(i3, C116290meW.LIZJ))) {
                    i2 = 0;
                    break;
                }
                i3++;
            }
            c116010me4.LIZIZ(Integer.valueOf(i2), "insert_result");
        }
        RepostFeedDetailViewModel repostFeedDetailViewModel = this.LLJJIJI;
        repostFeedDetailViewModel.LLJJLIIIJLLLLLLLZ.LIZ();
        repostFeedDetailViewModel.LLJJLIIIJLLLLLLLZ.LIZLLL(repostFeedResponseR);
        0Jt1<Long> r0 = this.LLJJIJI.Xa3(EnumC116080meB.REFRESH, repostFeedResponseR, i);
        02xm.LIZIZ("RepostFeedDetailViewModel@279b.onRefresh$3");
        return r0;
    }
}
