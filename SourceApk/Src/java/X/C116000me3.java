package X;

import com.ss.android.ugc.aweme.repostfeed.model.RepostFeed;
import com.ss.android.ugc.aweme.repostfeed.model.RepostFeedResponse;
import com.ss.android.ugc.aweme.repostfeed.viewmodel.RepostFeedViewModel;
import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.repostfeed.viewmodel.RepostFeedViewModel$whenLoadMore$3", f = "RepostFeedViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0me3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C116000me3 extends AbstractC252903z8 implements Function2<Integer, InterfaceC252503z4<? super 0Nou<RepostFeed>>, Object> {
    public /* synthetic */ int LL;
    public final /* synthetic */ RepostFeedViewModel LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116000me3(RepostFeedViewModel repostFeedViewModel, List<String> list, List<String> list2, List<String> list3, InterfaceC252503z4<? super C116000me3> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = repostFeedViewModel;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = list2;
        this.LLJJJ = list3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C116000me3 c116000me3 = new C116000me3(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
        c116000me3.LL = ((Number) obj).intValue();
        return c116000me3;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Integer num, InterfaceC252503z4<? super 0Nou<RepostFeed>> interfaceC252503z4) {
        return ((a) create(Integer.valueOf(num.intValue()), interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RepostFeedViewModel@b1b9.whenLoadMore$3");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        int i = this.LL;
        InterfaceC116150meI interfaceC116150meI = (InterfaceC116150meI) ((06ZR) this.LLJJIJI.LLJJIJIIJIL.getValue()).getOperator();
        int i2 = this.LLJJIJI.LLJJJIL;
        EnumC116080meB enumC116080meB = EnumC116080meB.LOADMORE;
        RepostFeedResponse repostFeedResponseR = interfaceC116150meI.R(i2, enumC116080meB.getType(), null, null, null, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, 0BO7.LIZJ());
        RepostFeedViewModel repostFeedViewModel = this.LLJJIJI;
        repostFeedViewModel.LLJJJJLIIL.LIZ();
        repostFeedViewModel.LLJJJJLIIL.LIZLLL(repostFeedResponseR);
        0Nou<RepostFeed> r0 = this.LLJJIJI.Qa3(enumC116080meB, repostFeedResponseR, i);
        02xm.LIZIZ("RepostFeedViewModel@b1b9.whenLoadMore$3");
        return r0;
    }
}
