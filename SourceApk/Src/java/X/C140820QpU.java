package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0QpU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C140820QpU implements 06ZR<InterfaceC140850QpX> {
    public final InterfaceC140830QpV LL;
    public final User LLJJIJI;
    public final Keva LLJJIJIIJIL;
    public final C140860QpY LLJJIJIL;

    public C140820QpU() {
        InterfaceC140830QpV.LIZ.getClass();
        this.LL = (InterfaceC140830QpV) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(Api.LIZ).create(InterfaceC140830QpV.class);
        User curUser = 03j7.LJFF().getCurUser();
        this.LLJJIJI = curUser;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("VideoCollection-Keva-");
        sbLIZ.append(curUser.getUid());
        this.LLJJIJIIJIL = Keva.getRepo(C753602y4.LIZIZ(sbLIZ));
        this.LLJJIJIL = new C140860QpY(this);
    }

    public final /* bridge */ /* synthetic */ 070r getOperator() {
        return this.LLJJIJIL;
    }

    public final void release() {
    }
}
