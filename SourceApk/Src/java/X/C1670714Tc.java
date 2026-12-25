package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService$getNonceBeforeGettingCredentials$1", f = "CredentialManagerService.kt", l = {546, 547}, m = "invokeSuspend")
/* renamed from: X.14Tc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1670714Tc extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CredentialManagerService LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ C14RW LLJJIJIL;
    public final /* synthetic */ C14OU LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1670714Tc(CredentialManagerService credentialManagerService, Activity activity, C14RW c14rw, C14OU c14ou, InterfaceC252503z4<? super C1670714Tc> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = credentialManagerService;
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = c14rw;
        this.LLJJJ = c14ou;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1670714Tc(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CredentialManagerService@16d5.getNonceBeforeGettingCredentials$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            String str = CredentialManagerService.LIZ;
            this.LL = 1;
            obj = C1672514Tu.LIZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CredentialManagerService@16d5.getNonceBeforeGettingCredentials$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CredentialManagerService@16d5.getNonceBeforeGettingCredentials$1");
                return unit;
            }
            C2641042g.LIZIZ(obj);
        }
        CredentialManagerService.LIZ = (String) obj;
        C03MN c03mn = C03M1.LIZ;
        AbstractC068103Ow abstractC068103Ow = C065503Nw.LIZ;
        C1670814Td c1670814Td = new C1670814Td(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, null);
        this.LL = 2;
        if (C040A.LJI(this, abstractC068103Ow, c1670814Td) == objLJFF) {
            02xm.LIZIZ("CredentialManagerService@16d5.getNonceBeforeGettingCredentials$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CredentialManagerService@16d5.getNonceBeforeGettingCredentials$1");
        return unit2;
    }
}
