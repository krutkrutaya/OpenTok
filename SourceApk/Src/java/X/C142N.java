package X;

import Y.ARunnableS78S0100000_29_I1;
import android.os.Bundle;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.account.login.trustedfriends.RecoveryStatusPollingService;
import com.ss.android.ugc.aweme.account.login.v2.network.LoginResponse;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.trustedfriends.RecoveryStatusPollingService$loginToRecoveredAccount$2", f = "RecoveryStatusPollingService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.142N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C142N extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ LoginResponse LL;
    public final /* synthetic */ RecoveryStatusPollingService LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142N(LoginResponse loginResponse, RecoveryStatusPollingService recoveryStatusPollingService, String str, InterfaceC252503z4<? super C142N> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = loginResponse;
        this.LLJJIJI = recoveryStatusPollingService;
        this.LLJJIJIIJIL = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C142N(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("RecoveryStatusPollingService@7edd.loginToRecoveredAccount$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C208803s1 c208803s1LIZIZ = C142R.LIZIZ(this.LL, "trusted_friends_recovery");
        Unit unit = null;
        if (c208803s1LIZIZ != null) {
            RecoveryStatusPollingService recoveryStatusPollingService = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            C1630314Do.LIZLLL(null, null, c208803s1LIZIZ, false, null, false, null, 240);
            recoveryStatusPollingService.getClass();
            C14OP.LJIJ(false, "trusted_muf", new C1657114Nw("trusted_muf", str, "trusted_muf", "trusted_muf", "trusted_muf", null), c208803s1LIZIZ, null);
            Bundle bundle = new Bundle();
            bundle.putBoolean("is_start_by_switch_account", C077303Sk.LL.LJIIIIZZ());
            bundle.putBoolean("is_login_from_client_side_recovery", true);
            02xm.LIZ("AfterLoginActions@2557.getRestartAction$1L");
            00fM.LJJZZI(500L, new BPEAHandler(), new ARunnableS78S0100000_29_I1(bundle, 5));
            02xm.LIZIZ("AfterLoginActions@2557.getRestartAction$1L");
            unit = Unit.LIZ;
        }
        02xm.LIZIZ("RecoveryStatusPollingService@7edd.loginToRecoveredAccount$2");
        return unit;
    }
}
