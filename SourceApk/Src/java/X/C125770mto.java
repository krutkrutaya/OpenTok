package X;

import h3s.a;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "tiktok.compose.paging.assem.AssemPagingExtensionsKt$collectAsPagingLazyState$3$1", f = "AssemPagingExtensions.kt", l = {41}, m = "invokeSuspend")
/* renamed from: X.0mto, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C125770mto extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CoroutineContext LLJJIJI;
    public final /* synthetic */ C125820mtt<Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125770mto(CoroutineContext coroutineContext, C125820mtt<Object> c125820mtt, InterfaceC252503z4<? super C125770mto> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = coroutineContext;
        this.LLJJIJIIJIL = c125820mtt;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C125770mto(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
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
            if (Intrinsics.LJI(this.LLJJIJI, C03SP.INSTANCE)) {
                this.LLJJIJIIJIL.LJI();
            } else {
                CoroutineContext coroutineContext = this.LLJJIJI;
                C125780mtp c125780mtp = new C125780mtp(this.LLJJIJIIJIL, null);
                this.LL = 1;
                if (C040A.LJI(this, coroutineContext, c125780mtp) == objLJFF) {
                    return objLJFF;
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
