package X;

import com.ss.android.ugc.aweme.account.login.v2.network.UserBasicInfoApi;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.v2.network.UserBasicInfoApi", f = "UserBasicInfoApi.kt", l = {42}, m = "getLongAvatarUrl")
/* renamed from: X.14Eg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1632114Eg extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ UserBasicInfoApi LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1632114Eg(UserBasicInfoApi userBasicInfoApi, InterfaceC252503z4<? super C1632114Eg> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = userBasicInfoApi;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UserBasicInfoApi@4d58.getLongAvatarUrl$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.LIZ(0, null, null, null, null, null, this);
        02xm.LIZIZ("UserBasicInfoApi@4d58.getLongAvatarUrl$1");
        return objLIZ;
    }
}
