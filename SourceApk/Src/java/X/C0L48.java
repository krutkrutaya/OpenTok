package X;

import Y.AgS259S0100000_21_I1;
import com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel;
import com.ss.android.ugc.aweme.service.MiniDramaDetailOperator;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel$syncCollectionDetailModel$1", f = "SeriesInnerFeedViewModel.kt", l = {3555}, m = "invokeSuspend")
/* renamed from: X.0l48, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l48 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ SeriesInnerFeedViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0l48(long j, SeriesInnerFeedViewModel seriesInnerFeedViewModel, InterfaceC252503z4<? super C0l48> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = seriesInnerFeedViewModel;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0l48(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        C138803gj c138803gjAf;
        02xm.LIZ("SeriesInnerFeedViewModel@ef4a.syncCollectionDetailModel$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            MiniDramaDetailOperator.LIZ.getClass();
            MiniDramaDetailOperator miniDramaDetailOperatorLIZ = C0krH.LIZ();
            if (miniDramaDetailOperatorLIZ != null && (c138803gjAf = miniDramaDetailOperatorLIZ.Af(this.LLJJIJI)) != null) {
                AgS259S0100000_21_I1 agS259S0100000_21_I1 = new AgS259S0100000_21_I1(this.LLJJIJIIJIL, 9);
                this.LL = 1;
                if (c138803gjAf.collect(agS259S0100000_21_I1, this) == objLJFF) {
                    02xm.LIZIZ("SeriesInnerFeedViewModel@ef4a.syncCollectionDetailModel$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeriesInnerFeedViewModel@ef4a.syncCollectionDetailModel$1");
        return unit;
    }
}
