package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.sdk.account.OneTapLoginTokenApi$Companion$getCachedTokenInfoHelper$1$1", f = "OneTapLoginTokenApi.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.14V0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14V0 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<AbstractC1674814Ur, Unit> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14V0(String str, String str2, InterfaceC252503z4 interfaceC252503z4, Function1 function1) {
        super(2, interfaceC252503z4);
        this.LL = function1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C14V0(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4, this.LL);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OneTapLoginTokenApi$Companion@5ea4.getCachedTokenInfoHelper$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        this.LL.invoke(new C1674414Un(C14VK.NO_AVAILABLE_TT_INSTALLED, 0, null, this.LLJJIJI, this.LLJJIJIIJIL, null, 38));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OneTapLoginTokenApi$Companion@5ea4.getCachedTokenInfoHelper$1$1");
        return unit;
    }
}
