package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "tiktok.compose.paging.assem.AssemPagingExtensionsKt$collectAsPagingLazyState$3$1$1", f = "AssemPagingExtensions.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mtp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C125780mtp extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C125820mtt<Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125780mtp(C125820mtt<Object> c125820mtt, InterfaceC252503z4<? super C125780mtp> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c125820mtt;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C125780mtp(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        this.LL.LJI();
        return Unit.LIZ;
    }
}
