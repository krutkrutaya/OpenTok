package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService$startParallelPasskeyAndOneTapLogin$job$1", f = "CredentialManagerService.kt", l = {1027}, m = "invokeSuspend")
/* renamed from: X.14Ta, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1670514Ta extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CredentialManagerService LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ C14OU LLJJIJIL;
    public final /* synthetic */ C14UC LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1670514Ta(CredentialManagerService credentialManagerService, Activity activity, C14OU c14ou, C14UC c14uc, InterfaceC252503z4<? super C1670514Ta> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = credentialManagerService;
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = c14ou;
        this.LLJJJ = c14uc;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1670514Ta(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CredentialManagerService@16d5.startParallelPasskeyAndOneTapLogin$job$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C14TZ c14tz = new C14TZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, null);
            this.LL = 1;
            if (C03LV.LIZIZ(c14tz, this) == objLJFF) {
                02xm.LIZIZ("CredentialManagerService@16d5.startParallelPasskeyAndOneTapLogin$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CredentialManagerService@16d5.startParallelPasskeyAndOneTapLogin$job$1");
        return unit;
    }
}
