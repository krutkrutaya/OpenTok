package X;

import Y.AgS129S0300000_29_I1;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.minis.feed.instantplay.preview.MinisInstantPlayPreviewFragment;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.feed.instantplay.preview.MinisInstantPlayPreviewFragment$observePreBootState$1", f = "MinisInstantPlayPreviewFragment.kt", l = {280}, m = "invokeSuspend")
/* renamed from: X.13Pd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1405613Pd extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C13PQ LLJJIJI;
    public final /* synthetic */ C03KJ<C13PV> LLJJIJIIJIL;
    public final /* synthetic */ MinisInstantPlayPreviewFragment LLJJIJIL;
    public final /* synthetic */ Aweme LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1405613Pd(C13PQ c13pq, C03KJ<C13PV> c03kj, MinisInstantPlayPreviewFragment minisInstantPlayPreviewFragment, Aweme aweme, InterfaceC252503z4<? super C1405613Pd> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c13pq;
        this.LLJJIJIIJIL = c03kj;
        this.LLJJIJIL = minisInstantPlayPreviewFragment;
        this.LLJJJ = aweme;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1405613Pd(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("MinisInstantPlayPreviewFragment@237b.observePreBootState$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C347507lv c347507lvLIZ = C339807jk.LIZ(this.LLJJIJI.LJIILJJIL);
            AgS129S0300000_29_I1 agS129S0300000_29_I1 = new AgS129S0300000_29_I1((C03KJ) this.LLJJIJIIJIL, (C03KJ<C13PV>) this.LLJJIJIL, (MinisInstantPlayPreviewFragment) this.LLJJJ, (Aweme) 0);
            this.LL = 1;
            if (c347507lvLIZ.collect(agS129S0300000_29_I1, this) == objLJFF) {
                02xm.LIZIZ("MinisInstantPlayPreviewFragment@237b.observePreBootState$1");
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
