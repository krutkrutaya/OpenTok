package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.service.ICLAPerfETService;
import com.ss.android.ugc.aweme.service.perfetservice.ICLAPerfETServiceImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08K8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08K8 extends C02zD implements Function0<ICLAPerfETService> {
    public C08K8() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [com.ss.android.ugc.aweme.service.ICLAPerfETService] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    @Override // kotlin.jvm.functions.Function0
    public final ICLAPerfETService invoke() {
        ICLAPerfETServiceImpl iCLAPerfETServiceImpl;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICLAPerfETService.class, false, false);
        ?? r0 = serviceFromMap;
        if (serviceFromMap == null) {
            ICLAPerfETServiceImpl iCLAPerfETServiceImpl2 = ICLAPerfETServiceImpl.LJJIJ;
            r0 = iCLAPerfETServiceImpl2;
            if (iCLAPerfETServiceImpl2 == null) {
                synchronized (ICLAPerfETServiceImpl.class) {
                    iCLAPerfETServiceImpl = ICLAPerfETServiceImpl.LJJIJ;
                    if (iCLAPerfETServiceImpl == null) {
                        iCLAPerfETServiceImpl = new ICLAPerfETServiceImpl();
                        ICLAPerfETServiceImpl.LJJIJ = iCLAPerfETServiceImpl;
                    }
                }
                return iCLAPerfETServiceImpl;
            }
        }
        return r0;
    }
}
