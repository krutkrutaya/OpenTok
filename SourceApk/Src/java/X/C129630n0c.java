package X;

import Y.AgS2S0501000_21_I1;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS393S0200000_21_I1;

@09Vr(c = "tiktok.compose.paging.PagingLazyListExtensionsKt$LaunchPagingEffect$2$1", f = "PagingLazyListExtensions.kt", l = {71}, m = "invokeSuspend")
/* renamed from: X.0n0c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C129630n0c extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 009L<Integer> LLJJIJI;
    public final /* synthetic */ 009L<Integer> LLJJIJIIJIL;
    public final /* synthetic */ C0n0U<T> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ 009L<Boolean> LLJJJIL;
    public final /* synthetic */ 009L<Boolean> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129630n0c(int i, 009L r3, 009L r4, 009L r5, 009L r6, InterfaceC252503z4 interfaceC252503z4, C0n0U c0n0U) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c0n0U;
        this.LLJJJ = i;
        this.LLJJJIL = r5;
        this.LLJJJJ = r6;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C129630n0c(this.LLJJJ, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJIL, this.LLJJJJ, interfaceC252503z4, this.LLJJIJIL);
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
            09z5 r0 = 009z.LJIIL(new AwS393S0200000_21_I1(this.LLJJIJI, this.LLJJIJIIJIL, (009L<Integer>) 0));
            AgS2S0501000_21_I1 agS2S0501000_21_I1 = new AgS2S0501000_21_I1(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJJ, 0);
            this.LL = 1;
            if (r0.collect(agS2S0501000_21_I1, this) == objLJFF) {
                return objLJFF;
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
