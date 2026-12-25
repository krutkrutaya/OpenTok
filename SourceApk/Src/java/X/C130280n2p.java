package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "tiktok.compose.paging.PagingLazyColumnKt$PagingLazyColumn$2$1", f = "PagingLazyColumn.kt", l = {93}, m = "invokeSuspend")
/* renamed from: X.0n2p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C130280n2p extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 01rI LLJJIJIIJIL;
    public final /* synthetic */ C129610n0a LLJJIJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130280n2p(boolean z, 01rI r3, C129610n0a c129610n0a, 01X7<Boolean> r5, InterfaceC252503z4<? super C130280n2p> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = c129610n0a;
        this.LLJJJ = r5;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C130280n2p(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            if (this.LLJJIJI && ((Boolean) this.LLJJJ.getValue()).booleanValue()) {
                011R r0 = this.LLJJIJIIJIL.LJIIIZ();
                int iLJI = r0.LJI();
                011O r02 = (011O) C03SI.LJJLJ(r0.LJFF());
                int index = r02 != null ? r02.getIndex() : 0;
                if (iLJI > 0 && index >= (iLJI - this.LLJJIJIL.LIZ) - 1) {
                    01rI r03 = this.LLJJIJIIJIL;
                    this.LL = 1;
                    if (r03.LJFF(iLJI, 0, this) == objLJFF) {
                        return objLJFF;
                    }
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}
