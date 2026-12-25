package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.network.spi.IBackendApiCallerOptService;
import com.ss.android.ugc.aweme.opt.BackendApiCallerOptService;

/* renamed from: X.06Pd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C127906Pd implements IBackendApiCallerOptService {
    public static final C127906Pd LIZIZ = new C127906Pd();
    public final /* synthetic */ IBackendApiCallerOptService LIZ;

    public C127906Pd() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IBackendApiCallerOptService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = BackendApiCallerOptService.LIZJ) == null) {
            synchronized (BackendApiCallerOptService.class) {
                Object obj = BackendApiCallerOptService.LIZJ;
                serviceFromMap = obj;
                if (obj == null) {
                    BackendApiCallerOptService backendApiCallerOptService = new BackendApiCallerOptService();
                    BackendApiCallerOptService.LIZJ = backendApiCallerOptService;
                    serviceFromMap = backendApiCallerOptService;
                }
            }
        }
        this.LIZ = (IBackendApiCallerOptService) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.network.spi.IBackendApiCallerOptService
    public final boolean LIZ(String str) {
        return this.LIZ.LIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.network.spi.IBackendApiCallerOptService
    public final void LIZIZ() {
        this.LIZ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.network.spi.IBackendApiCallerOptService
    public final boolean LIZJ() {
        return this.LIZ.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.network.spi.IBackendApiCallerOptService
    public final void LIZLLL(0IVl r2) {
        this.LIZ.LIZLLL(r2);
    }
}
