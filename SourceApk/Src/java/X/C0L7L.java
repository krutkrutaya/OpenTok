package X;

import Y.AgS259S0100000_21_I1;
import com.ss.android.ugc.aweme.series.innerfeed.firstepisodeguide.DramaFirstEpisodeAnchorAssem;
import com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.series.innerfeed.firstepisodeguide.DramaFirstEpisodeAnchorAssem$onViewAttached$1", f = "DramaFirstEpisodeAnchorAssem.kt", l = {88}, m = "invokeSuspend")
/* renamed from: X.0l7L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l7L extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DramaFirstEpisodeAnchorAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0l7L(DramaFirstEpisodeAnchorAssem dramaFirstEpisodeAnchorAssem, InterfaceC252503z4<? super C0l7L> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = dramaFirstEpisodeAnchorAssem;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0l7L(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws 0bLq {
        C4552087w c4552087w;
        02xm.LIZ("DramaFirstEpisodeAnchorAssem@fb6f.onViewAttached$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            ComponentPriorityProtocol componentPriorityProtocol = this.LLJJIJI;
            AnonymousClass0885 anonymousClass0885 = (AnonymousClass0885) new 055q(componentPriorityProtocol.checkSupervisorPrepared(), new 055y(componentPriorityProtocol, AnonymousClass0885.class, (String) null)).getValue();
            if (anonymousClass0885 == null || (c4552087w = anonymousClass0885.LL) == null) {
                c4552087w = new C4552087w();
                if (09mN.LIZ()) {
                    C248503yQ.LIZJ("can not find hierarchyData: cellContext");
                    c4552087w.LIZJ = "cell_unknown";
                }
            }
            SeriesInnerFeedViewModel seriesInnerFeedViewModelLIZ = C80360l6p.LIZ(c4552087w);
            if (seriesInnerFeedViewModelLIZ == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("DramaFirstEpisodeAnchorAssem@fb6f.onViewAttached$1");
                return unit;
            }
            C138803gj c138803gj = seriesInnerFeedViewModelLIZ.LLJJJJ;
            AgS259S0100000_21_I1 agS259S0100000_21_I1 = new AgS259S0100000_21_I1(this.LLJJIJI, 7);
            this.LL = 1;
            if (c138803gj.collect(agS259S0100000_21_I1, this) == objLJFF) {
                02xm.LIZIZ("DramaFirstEpisodeAnchorAssem@fb6f.onViewAttached$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
