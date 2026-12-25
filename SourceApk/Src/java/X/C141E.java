package X;

import com.ss.android.ugc.aweme.account.login.trustedfriends.TrustedFriendsApi;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.trustedfriends.TrustedFriendsApi", f = "TrustedFriendsApi.kt", l = {40}, m = "fetchFriendsRequesterList")
/* renamed from: X.141E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C141E extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ TrustedFriendsApi LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141E(TrustedFriendsApi trustedFriendsApi, InterfaceC252503z4<? super C141E> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = trustedFriendsApi;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TrustedFriendsApi@688.fetchFriendsRequesterList$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.LIZ(this);
        02xm.LIZIZ("TrustedFriendsApi@688.fetchFriendsRequesterList$1");
        return objLIZ;
    }
}
