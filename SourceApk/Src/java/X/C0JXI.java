package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.discover.IDiscoveryService;
import com.ss.android.ugc.aweme.discover.impl.DiscoveryServiceImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* renamed from: X.0JxI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0JxI implements IDiscoveryService {
    public static final C0JxI LIZIZ = new C0JxI();
    public final /* synthetic */ IDiscoveryService LIZ;

    public C0JxI() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IDiscoveryService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = DiscoveryServiceImpl.LIZ) == null) {
            synchronized (DiscoveryServiceImpl.class) {
                Object obj = DiscoveryServiceImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    DiscoveryServiceImpl discoveryServiceImpl = new DiscoveryServiceImpl();
                    DiscoveryServiceImpl.LIZ = discoveryServiceImpl;
                    serviceFromMap = discoveryServiceImpl;
                }
            }
        }
        this.LIZ = (IDiscoveryService) serviceFromMap;
    }

    public final Class<? extends Fragment> LLLLLZIL() {
        return this.LIZ.LLLLLZIL();
    }

    public final 0FVt LLLLLZL() {
        return this.LIZ.LLLLLZL();
    }

    public final Fragment LLLLZ() {
        return this.LIZ.LLLLZ();
    }
}
