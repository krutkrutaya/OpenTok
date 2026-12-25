package X;

import com.ss.android.ugc.aweme.repostfeed.model.RepostFeedResponse;
import com.ss.android.ugc.aweme.repostfeed.viewmodel.RepostFeedDetailViewModel;
import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.repostfeed.viewmodel.RepostFeedDetailViewModel$onLoadMore$3", f = "RepostFeedDetailViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0me2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C115990me2 extends AbstractC252903z8 implements Function2<Integer, InterfaceC252503z4<? super 0Jt1<Long>>, Object> {
    public /* synthetic */ int LL;
    public final /* synthetic */ RepostFeedDetailViewModel LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115990me2(RepostFeedDetailViewModel repostFeedDetailViewModel, List<String> list, List<String> list2, List<String> list3, InterfaceC252503z4<? super C115990me2> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = repostFeedDetailViewModel;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = list2;
        this.LLJJJ = list3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C115990me2 c115990me2 = new C115990me2(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
        c115990me2.LL = ((Number) obj).intValue();
        return c115990me2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Integer num, InterfaceC252503z4<? super 0Jt1<Long>> interfaceC252503z4) {
        return ((a) create(Integer.valueOf(num.intValue()), interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RepostFeedDetailViewModel@279b.onLoadMore$3");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        int i = this.LL;
        InterfaceC116150meI interfaceC116150meI = (InterfaceC116150meI) ((06ZR) this.LLJJIJI.LLJJJIL.getValue()).getOperator();
        int i2 = this.LLJJIJI.LLJJJJLIIL;
        EnumC116080meB enumC116080meB = EnumC116080meB.LOADMORE;
        RepostFeedResponse repostFeedResponseR = interfaceC116150meI.R(i2, enumC116080meB.getType(), null, null, null, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, 0BO7.LIZJ());
        RepostFeedDetailViewModel repostFeedDetailViewModel = this.LLJJIJI;
        repostFeedDetailViewModel.LLJJLIIIJLLLLLLLZ.LIZ();
        repostFeedDetailViewModel.LLJJLIIIJLLLLLLLZ.LIZLLL(repostFeedResponseR);
        0Jt1<Long> r0 = this.LLJJIJI.Xa3(enumC116080meB, repostFeedResponseR, i);
        02xm.LIZIZ("RepostFeedDetailViewModel@279b.onLoadMore$3");
        return r0;
    }
}
