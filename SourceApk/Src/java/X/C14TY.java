package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService$startParallelPasskeyAndOneTapLogin$job$1$1$1", f = "CredentialManagerService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.14TY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14TY extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ CredentialManagerService LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ C14OU LLJJIJIIJIL;
    public final /* synthetic */ C14UC LLJJIJIL;
    public final /* synthetic */ Throwable LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14TY(CredentialManagerService credentialManagerService, Activity activity, C14OU c14ou, C14UC c14uc, Throwable th, boolean z, InterfaceC252503z4<? super C14TY> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = credentialManagerService;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = c14ou;
        this.LLJJIJIL = c14uc;
        this.LLJJJ = th;
        this.LLJJJIL = z;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C14TY(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CredentialManagerService@16d5.startParallelPasskeyAndOneTapLogin$job$1$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        CredentialManagerService credentialManagerService = this.LL;
        Activity activity = this.LLJJIJI;
        C14OU c14ou = this.LLJJIJIIJIL;
        C14UC c14uc = this.LLJJIJIL;
        Throwable th = this.LLJJJ;
        boolean z = this.LLJJJIL;
        credentialManagerService.getClass();
        if (th == null) {
            credentialManagerService.LJJIL(activity, z ? C14RW.PASSKEY_AND_GOOGLE_ONETAP : C14RW.PASSKEY, c14ou);
        } else if (z) {
            CredentialManagerService.LIZJ = null;
            CredentialManagerService.LIZIZ = null;
            credentialManagerService.LJJIL(activity, C14RW.GOOGLE_ONETAP, c14ou);
        } else {
            C14TK.LIZ.getClass();
            C14TK.LJFF(activity, th, false, false, null, c14ou);
            if (c14uc != null) {
                c14uc.onFailure(th);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CredentialManagerService@16d5.startParallelPasskeyAndOneTapLogin$job$1$1$1");
        return unit;
    }
}
