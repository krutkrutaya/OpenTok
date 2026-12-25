package X;

import com.ss.android.ugc.aweme.account.login.trustedfriends.RecoveryStatusPollingService;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.trustedfriends.RecoveryStatusPollingService", f = "RecoveryStatusPollingService.kt", l = {193, 199}, m = "loginToRecoveredAccount")
/* renamed from: X.13s5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1546013s5 extends AbstractC252703z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ RecoveryStatusPollingService LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1546013s5(RecoveryStatusPollingService recoveryStatusPollingService, InterfaceC252503z4<? super C1546013s5> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = recoveryStatusPollingService;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecoveryStatusPollingService@7edd.loginToRecoveredAccount$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLIZJ = this.LLJJIJIIJIL.LIZJ((String) null, this);
        02xm.LIZIZ("RecoveryStatusPollingService@7edd.loginToRecoveredAccount$1");
        return objLIZJ;
    }
}
