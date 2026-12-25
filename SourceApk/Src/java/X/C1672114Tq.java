package X;

import com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService", f = "CredentialManagerService.kt", l = {1050}, m = "fetchPasskeyChallengeForParallel")
/* renamed from: X.14Tq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1672114Tq extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ CredentialManagerService LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1672114Tq(CredentialManagerService credentialManagerService, InterfaceC252503z4<? super C1672114Tq> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = credentialManagerService;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CredentialManagerService@16d5.fetchPasskeyChallengeForParallel$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLJJIII = this.LLJJIJI.LJJIII(this);
        02xm.LIZIZ("CredentialManagerService@16d5.fetchPasskeyChallengeForParallel$1");
        return objLJJIII;
    }
}
