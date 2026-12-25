package X;

import com.ss.android.ugc.aweme.account.login.twostep.TwoStepAuthApi;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.twostep.TwoStepAuthApi", f = "TwoStepAuthApi.kt", l = {252}, m = "getAvailableWays")
/* renamed from: X.14NN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14NN extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ TwoStepAuthApi LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14NN(TwoStepAuthApi twoStepAuthApi, InterfaceC252503z4<? super C14NN> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = twoStepAuthApi;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TwoStepAuthApi@9f72.getAvailableWays$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLIZJ = this.LLJJIJI.LIZJ(null, this);
        02xm.LIZIZ("TwoStepAuthApi@9f72.getAvailableWays$1");
        return objLIZJ;
    }
}
