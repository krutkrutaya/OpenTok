package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.google.gson.Gson;
import com.google.gson.e;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.minis.request.IMetaServiceApi;

/* renamed from: X.0ZWK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZWK {
    public static final /* synthetic */ C0ZWK LIZ = new C0ZWK();

    public static IMetaServiceApi LIZ() {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("url host:");
        String str = 04kL.LIZJ;
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        Gson gsonLIZ = new e().LIZ();
        06Kr r1 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(str);
        r1.LIZ(new 08ad(gsonLIZ));
        return (IMetaServiceApi) r1.build().retrofit.LIZ(IMetaServiceApi.class);
    }
}
