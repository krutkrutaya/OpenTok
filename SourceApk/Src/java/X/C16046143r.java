package X;

import com.ss.android.ugc.aweme.account.login.v2.network.GSMAApi;
import com.windukk.hook.callbacks.HookCallback;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.v2.network.GSMAApi", f = "GSMAApi.kt", l = {HookCallback.PRIORITY_DEFAULT}, m = "getGSMAStatus")
/* renamed from: X.143r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C16046143r extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ GSMAApi LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16046143r(GSMAApi gSMAApi, InterfaceC252503z4<? super C16046143r> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = gSMAApi;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GSMAApi@7471.getGSMAStatus$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJI.LIZIZ(null, false, this);
        02xm.LIZIZ("GSMAApi@7471.getGSMAStatus$1");
        return objLIZIZ;
    }
}
