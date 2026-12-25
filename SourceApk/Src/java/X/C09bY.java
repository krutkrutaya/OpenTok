package X;

import com.bytedance.helios.network.offline.HeliosNetworkOfflineServiceAdapter;
import com.bytedance.helios.network.offline.INetworkOfflineService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* renamed from: X.09BY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09BY {
    public static final INetworkOfflineService LIZ() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(INetworkOfflineService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = HeliosNetworkOfflineServiceAdapter.LIZ) == null) {
            synchronized (HeliosNetworkOfflineServiceAdapter.class) {
                Object obj = HeliosNetworkOfflineServiceAdapter.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    HeliosNetworkOfflineServiceAdapter heliosNetworkOfflineServiceAdapter = new HeliosNetworkOfflineServiceAdapter();
                    HeliosNetworkOfflineServiceAdapter.LIZ = heliosNetworkOfflineServiceAdapter;
                    serviceFromMap = heliosNetworkOfflineServiceAdapter;
                }
            }
        }
        return (INetworkOfflineService) serviceFromMap;
    }
}
