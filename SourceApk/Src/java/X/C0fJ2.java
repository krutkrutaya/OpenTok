package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.preload.IPreloadService;
import com.ss.android.ugc.aweme.preload.services.PreloadServiceImpl;

/* renamed from: X.0FJ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FJ2 implements IPreloadService {
    public static final C0FJ2 LIZIZ = new C0FJ2();
    public final /* synthetic */ IPreloadService LIZ;

    public C0FJ2() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPreloadService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = PreloadServiceImpl.LIZ) == null) {
            synchronized (PreloadServiceImpl.class) {
                Object obj = PreloadServiceImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    PreloadServiceImpl preloadServiceImpl = new PreloadServiceImpl();
                    PreloadServiceImpl.LIZ = preloadServiceImpl;
                    serviceFromMap = preloadServiceImpl;
                }
            }
        }
        this.LIZ = (IPreloadService) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.preload.IPreloadService
    public final void LIZ(Fragment fragment, String str, boolean z) {
        this.LIZ.LIZ(fragment, str, z);
    }
}
