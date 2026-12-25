package X;

import com.ss.android.ugc.aweme.account.security.SecurityCheckUpInfoApi;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.account.security.SecurityCheckUpInfoApi", f = "SecurityCheckUpInfoApi.kt", l = {33}, m = "getSecurityCheckUpInfo")
/* renamed from: X.14cV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1704214cV extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ SecurityCheckUpInfoApi LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1704214cV(SecurityCheckUpInfoApi securityCheckUpInfoApi, InterfaceC252503z4<? super C1704214cV> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = securityCheckUpInfoApi;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SecurityCheckUpInfoApi@17d7.getSecurityCheckUpInfo$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.LIZ(null, this);
        02xm.LIZIZ("SecurityCheckUpInfoApi@17d7.getSecurityCheckUpInfo$1");
        return objLIZ;
    }
}
