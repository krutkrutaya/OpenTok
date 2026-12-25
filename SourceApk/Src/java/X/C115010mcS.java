package X;

import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.MixMallTabRefreshAssem;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.MixMallTabRefreshAssem$waitToRefreshFinish$refreshType$1", f = "MixMallTabRefreshAssem.kt", l = {423}, m = "invokeSuspend")
/* renamed from: X.0mcS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C115010mcS extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super 0r9D>, Object> {
    public int LL;
    public final /* synthetic */ MixMallTabRefreshAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115010mcS(MixMallTabRefreshAssem mixMallTabRefreshAssem, InterfaceC252503z4<? super C115010mcS> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = mixMallTabRefreshAssem;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C115010mcS(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super 0r9D> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixMallTabRefreshAssem@7e11.waitToRefreshFinish$refreshType$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            MixMallTabRefreshAssem mixMallTabRefreshAssem = this.LLJJIJI;
            this.LL = 1;
            C2745046g c2745046g = new C2745046g(1, C2607040y.LIZLLL(this));
            c2745046g.LJJ();
            mixMallTabRefreshAssem.LLJJJJLIIL = c2745046g;
            c2745046g.LJIJ(new AwS542S0100000_21_I1(mixMallTabRefreshAssem, 50));
            obj = c2745046g.LJIJJLI();
            if (obj == C042Q.LJFF()) {
                AnonymousClass0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("MixMallTabRefreshAssem@7e11.waitToRefreshFinish$refreshType$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MixMallTabRefreshAssem@7e11.waitToRefreshFinish$refreshType$1");
        return obj;
    }
}
