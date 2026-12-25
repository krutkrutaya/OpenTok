package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.nearby.api.INearbyMobService;
import com.ss.android.ugc.nearby.service.NearbyMobServiceImpl;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.03jI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C154703jI implements INearbyMobService {
    public static final C154703jI LIZIZ = new C154703jI();
    public final /* synthetic */ INearbyMobService LIZ;

    public C154703jI() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(INearbyMobService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = NearbyMobServiceImpl.LIZ) == null) {
            synchronized (NearbyMobServiceImpl.class) {
                Object obj = NearbyMobServiceImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    NearbyMobServiceImpl nearbyMobServiceImpl = new NearbyMobServiceImpl();
                    NearbyMobServiceImpl.LIZ = nearbyMobServiceImpl;
                    serviceFromMap = nearbyMobServiceImpl;
                }
            }
        }
        this.LIZ = (INearbyMobService) serviceFromMap;
    }

    @Override // com.ss.android.ugc.nearby.api.INearbyMobService
    public final int LJ() {
        return this.LIZ.LJ();
    }

    @Override // com.ss.android.ugc.nearby.api.INearbyMobService
    public final void LJFF(String str, Map<String, String> map) {
        this.LIZ.LJFF(str, map);
    }

    @Override // com.ss.android.ugc.nearby.api.INearbyMobService
    public final void LJIILIIL(String str, HashMap<String, String> map, Aweme aweme, boolean z) {
        this.LIZ.LJIILIIL(str, map, aweme, z);
    }

    @Override // com.ss.android.ugc.nearby.api.INearbyMobService
    public final Long LJIILJJIL() {
        return this.LIZ.LJIILJJIL();
    }

    @Override // com.ss.android.ugc.nearby.api.INearbyMobService
    public final Map<String, String> LJIIZILJ(String str) {
        return this.LIZ.LJIIZILJ(str);
    }
}
