package X;

import com.google.gson.n;
import h3s.a;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS14S2300000_21_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.preloader.ECPreloader$onInterceptNetworkWithParamAndData$1", f = "ECPreloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lEL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lEL extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 0Jxv LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Map<String, Object> LLJJIJIIJIL;
    public final /* synthetic */ n LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lEL(0Jxv r2, String str, Map<String, ? extends Object> map, n nVar, String str2, InterfaceC252503z4<? super C0lEL> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = nVar;
        this.LLJJJ = str2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lEL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECPreloader@ef90.onInterceptNetworkWithParamAndData$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        0CLZ.LIZLLL(new AwS14S2300000_21_I1(this.LL, (0Jxv) this.LLJJIJI, (String) this.LLJJIJIIJIL, (Map<String, ? extends Object>) this.LLJJIJIL, (n) this.LLJJJ, (String) 3));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECPreloader@ef90.onInterceptNetworkWithParamAndData$1");
        return unit;
    }
}
