package X;

import com.ss.android.ugc.aweme.account.login.v2.network.LoginResponse;
import h3s.a;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.auth.Failed3PService$attemptLoginSafeUser$1$1", f = "Failed3PService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.142P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C142P extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ LoginResponse LL;
    public final /* synthetic */ C1656314No LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142P(LoginResponse loginResponse, C1656314No c1656314No, Map<String, String> map, InterfaceC252503z4<? super C142P> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = loginResponse;
        this.LLJJIJI = c1656314No;
        this.LLJJIJIIJIL = map;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C142P(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("Failed3PService@8cb2.attemptLoginSafeUser$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C208803s1 c208803s1LIZIZ = C142R.LIZIZ(this.LL, "failed_3p");
        if (c208803s1LIZIZ != null) {
            C1656314No c1656314No = this.LLJJIJI;
            Map<String, String> map = this.LLJJIJIIJIL;
            C1630314Do.LIZLLL(c1656314No.LIZ, null, c208803s1LIZIZ, false, null, false, null, 240);
            C14OP.LJIJ(false, "safe_auto_login", c1656314No.LIZIZ, c208803s1LIZIZ, map);
            String strOptString = c208803s1LIZIZ.LJJIIJ.optString("username");
            String string = (strOptString == null || strOptString.length() == 0) ? c1656314No.LIZ.getString(2131850628) : c1656314No.LIZ.getString(2131839399, strOptString);
            05XK r1 = new 05XK(c1656314No.LIZ);
            r1.LJIIL(string);
            r1.LIZ(true);
            r1.LJIILIIL();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("Failed3PService@8cb2.attemptLoginSafeUser$1$1");
        return unit;
    }
}
