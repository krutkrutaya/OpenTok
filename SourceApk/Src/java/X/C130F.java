package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.performance.nativegame.MinisVmsdkShipPluginLoader$preparePlugin$2", f = "MinisVmsdkShipPluginLoader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.130F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C130F extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super 0PDJ>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function0<Boolean> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ C038Y<Boolean, Boolean, String, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C130F(String str, Function0<Boolean> function0, int i, C038Y<? super Boolean, ? super Boolean, ? super String, Unit> c038y, InterfaceC252503z4<? super C130F> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = str;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = c038y;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C130F(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super 0PDJ> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MinisVmsdkShipPluginLoader@d5ab.preparePlugin$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C130D c130d = C130D.LIZ;
        String str = this.LL;
        Function0<Boolean> function0 = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        C038Y<Boolean, Boolean, String, Unit> c038y = this.LLJJIJIL;
        c130d.getClass();
        0PDJ r0 = C130D.LJI(str, function0, i, c038y);
        02xm.LIZIZ("MinisVmsdkShipPluginLoader@d5ab.preparePlugin$2");
        return r0;
    }
}
