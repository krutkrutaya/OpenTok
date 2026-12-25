package X;

import com.ss.android.ugc.aweme.account.api.ChangePasswordV2Api;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.account.api.ChangePasswordV2Api", f = "ChangePasswordV2Api.kt", l = {46}, m = "changePasswordV2")
/* renamed from: X.146X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C146X extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ ChangePasswordV2Api LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146X(ChangePasswordV2Api changePasswordV2Api, InterfaceC252503z4<? super C146X> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = changePasswordV2Api;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChangePasswordV2Api@21f5.changePasswordV2$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJI.LIZIZ(null, null, null, this);
        02xm.LIZIZ("ChangePasswordV2Api@21f5.changePasswordV2$1");
        return objLIZIZ;
    }
}
