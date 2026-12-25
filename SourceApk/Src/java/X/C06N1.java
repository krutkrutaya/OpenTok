package X;

import com.bytedance.pumbaa.aspect.thirdpartynetwork.IPumbaaThirdPartyNetworkService;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.06N1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06N1 extends 02zD implements Function1<InterfaceC214406jO, Unit> {
    public C06N1() {
        super(1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.07IG] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.07IN] */
    public final Object invoke(Object obj) {
        IPumbaaThirdPartyNetworkService iPumbaaThirdPartyNetworkService = (IPumbaaThirdPartyNetworkService) ServiceManager.get().getService(IPumbaaThirdPartyNetworkService.class);
        if (iPumbaaThirdPartyNetworkService != 0) {
            iPumbaaThirdPartyNetworkService.LIZJ(new C07IE() { // from class: X.07IG
                @Override // X.C07IE
                public final String LIZ(Request request) {
                    Map map;
                    05WM metrics = request.getMetrics();
                    Object obj2 = (metrics == null || (map = metrics.LJL) == null) ? null : ((HashMap) map).get("hybrid_channel");
                    if (obj2 instanceof String) {
                        return (String) obj2;
                    }
                    return null;
                }

                @Override // X.C07IE
                public final String LIZIZ(Request request) {
                    Map map;
                    05WM metrics = request.getMetrics();
                    Object obj2 = (metrics == null || (map = metrics.LJL) == null) ? null : ((HashMap) map).get("origin_url");
                    if (obj2 instanceof String) {
                        return (String) obj2;
                    }
                    return null;
                }
            });
            iPumbaaThirdPartyNetworkService.LJFF(new C07IL() { // from class: X.07IN
                @Override // X.C07IL
                public final String LIZ(String[] strArr) {
                    08UH r1 = 08UH.NETWORK;
                    Function2<? super 08UH, ? super String[], String> function2 = C109606Ic.LIZJ;
                    if (function2 != null) {
                        return (String) function2.invoke(r1, strArr);
                    }
                    return null;
                }
            });
        }
        return Unit.LIZ;
    }
}
