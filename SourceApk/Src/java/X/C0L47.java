package X;

import com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel$onLoadMore$2", f = "SeriesInnerFeedViewModel.kt", l = {2161}, m = "invokeSuspend")
/* renamed from: X.0l47, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l47 extends AbstractC252903z8 implements Function1<InterfaceC252503z4<? super 0Jt1<Integer>>, Object> {
    public int LL;
    public final /* synthetic */ SeriesInnerFeedViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0l47(SeriesInnerFeedViewModel seriesInnerFeedViewModel, InterfaceC252503z4<? super C0l47> interfaceC252503z4) {
        super(1, interfaceC252503z4);
        this.LLJJIJI = seriesInnerFeedViewModel;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0l47(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(InterfaceC252503z4<? super 0Jt1<Integer>> interfaceC252503z4) {
        return ((a) create(interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("SeriesInnerFeedViewModel@ef4a.onLoadMore$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            SeriesInnerFeedViewModel seriesInnerFeedViewModel = this.LLJJIJI;
            int i2 = seriesInnerFeedViewModel.gb3().LLJJL.LL.LIZIZ().LJ;
            this.LL = 1;
            obj = seriesInnerFeedViewModel.Ab3(true, i2, false, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SeriesInnerFeedViewModel@ef4a.onLoadMore$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SeriesInnerFeedViewModel@ef4a.onLoadMore$2");
        return obj;
    }
}
