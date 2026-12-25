package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.bubble.view.EcMixMallCommonBubble$postForceRefreshBubblePosition$1", f = "EcMixMallCommonBubble.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13eD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1460013eD extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 1EPo LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1460013eD(1EPo r2, boolean z, InterfaceC252503z4<? super C1460013eD> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
        this.LLJJIJI = z;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1460013eD(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcMixMallCommonBubble@4ae6.postForceRefreshBubblePosition$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        this.LL.LJJ(true, this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcMixMallCommonBubble@4ae6.postForceRefreshBubblePosition$1");
        return unit;
    }
}
