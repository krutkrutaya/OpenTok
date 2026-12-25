package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0m4h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C105240m4h {
    public static final /* synthetic */ C105240m4h LIZ = new C105240m4h();
    public static final InterfaceC105250m4i LIZIZ;

    static {
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
        String str = 09sU.LIZ;
        LIZIZ = (InterfaceC105250m4i) iRetrofitFactory.LIZ(09sU.LIZ).create(InterfaceC105250m4i.class);
    }

    public static 05rq LIZ(String str) {
        return C128640myR.LJFF(LIZIZ.LIZ(str, 20), "/aweme/v1/hide/list/", null).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
    }

    public static 05rq LIZIZ(String str, 0BSI r4) {
        return C128640myR.LJFF(LIZIZ.LIZIZ(str, "settings", r4.getValue()), "/aweme/v1/hide/open/", null).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
    }

    public static 05rq LIZJ(String str, 0BSI r4) {
        return C128640myR.LJFF(LIZIZ.LIZJ(str, "settings", r4.getValue()), "/aweme/v1/hide/close/", null).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
    }
}
