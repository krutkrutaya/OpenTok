package X;

import com.ss.android.ugc.aweme.model.PaidCollectionPanelResponse;
import com.ss.android.ugc.aweme.service.MiniDramaNetworkApiService;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minidrama.common.preload.PlaylistPanelPreloadManager$preload$1", f = "PlaylistPanelPreloadManager.kt", l = {29}, m = "invokeSuspend")
/* renamed from: X.0l7S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l7S extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0l7S(long j, InterfaceC252503z4<? super C0l7S> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = j;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C0l7S c0l7S = new C0l7S(this.LLJJIJIIJIL, interfaceC252503z4);
        c0l7S.LLJJIJI = obj;
        return c0l7S;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        PaidCollectionPanelResponse paidCollectionPanelResponse;
        02xm.LIZ("PlaylistPanelPreloadManager@bf8a.preload$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            long j = this.LLJJIJIIJIL;
            MiniDramaNetworkApiService.LIZ.getClass();
            MiniDramaNetworkApiService miniDramaNetworkApiServiceLIZ = C0l7U.LIZ();
            if (miniDramaNetworkApiServiceLIZ == null) {
                paidCollectionPanelResponse = null;
                C030D.m2constructorimpl(paidCollectionPanelResponse);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PlaylistPanelPreloadManager@bf8a.preload$1");
                return unit;
            }
            Long lLJFF = 07Hl.LJFF(j);
            this.LL = 1;
            obj = miniDramaNetworkApiServiceLIZ.LIZJ(lLJFF, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PlaylistPanelPreloadManager@bf8a.preload$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        paidCollectionPanelResponse = (PaidCollectionPanelResponse) obj;
        C030D.m2constructorimpl(paidCollectionPanelResponse);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PlaylistPanelPreloadManager@bf8a.preload$1");
        return unit2;
    }
}
