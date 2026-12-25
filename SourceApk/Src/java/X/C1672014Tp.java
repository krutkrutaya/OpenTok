package X;

import com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService", f = "CredentialManagerService.kt", l = {1072}, m = "fetchNonceForParallel")
/* renamed from: X.14Tp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1672014Tp extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ CredentialManagerService LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1672014Tp(CredentialManagerService credentialManagerService, InterfaceC252503z4<? super C1672014Tp> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = credentialManagerService;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CredentialManagerService@16d5.fetchNonceForParallel$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLJJII = this.LLJJIJI.LJJII(this);
        02xm.LIZIZ("CredentialManagerService@16d5.fetchNonceForParallel$1");
        return objLJJII;
    }
}
