package X;

import android.app.Application;
import android.content.Context;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.sdk.account.api.IRegionApi;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.text.w;

/* renamed from: X.03l2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C165503l2 implements InterfaceC164903kw {
    public final C02zH LIZ = C02zF.LIZJ(new C166303lA());

    public static final Context LIZ() {
        Application application = C169803lj.LIZ;
        return C169803lj.LIZ();
    }

    public static final IRegionApi LIZIZ(String str) {
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
        if (!w.LJJIIZ(str, "https://", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("https://");
            sbLIZ.append(str);
            str = 02y4.LIZIZ(sbLIZ);
        }
        return (IRegionApi) iRetrofitFactory.LIZ(str).create(IRegionApi.class);
    }

    public static final boolean LIZJ() {
        return C149303iQ.LJ().isEnableMultiAccountLogin();
    }
}
