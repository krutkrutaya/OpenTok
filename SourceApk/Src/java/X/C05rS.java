package X;

import android.util.LruCache;
import com.bytedance.helios.network.api.service.IUrlConnectionService;
import com.bytedance.helios.network.urlconnection.UrlConnectionServiceImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* renamed from: X.05RS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05RS {
    public static IUrlConnectionService LIZ() {
        ServiceManager.get();
        LruCache lruCache = UrlConnectionServiceImpl.LIZJ;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IUrlConnectionService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = UrlConnectionServiceImpl.LJ) == null) {
            synchronized (UrlConnectionServiceImpl.class) {
                UrlConnectionServiceImpl urlConnectionServiceImpl = UrlConnectionServiceImpl.LJ;
                serviceFromMap = urlConnectionServiceImpl;
                if (urlConnectionServiceImpl == null) {
                    UrlConnectionServiceImpl urlConnectionServiceImpl2 = new UrlConnectionServiceImpl();
                    UrlConnectionServiceImpl.LJ = urlConnectionServiceImpl2;
                    serviceFromMap = urlConnectionServiceImpl2;
                }
            }
        }
        IUrlConnectionService iUrlConnectionService = (IUrlConnectionService) serviceFromMap;
        if (iUrlConnectionService.isAvailable()) {
            return iUrlConnectionService;
        }
        return null;
    }
}
