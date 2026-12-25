package X;

import com.ss.android.ugc.aweme.cubes.GoogleCubesService;
import com.ss.android.ugc.aweme.cubesapi.IGoogleCubesApi;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* renamed from: X.14cy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1707114cy implements IGoogleCubesApi {
    public static final C1707114cy LIZIZ = new C1707114cy();
    public final /* synthetic */ IGoogleCubesApi LIZ;

    public C1707114cy() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IGoogleCubesApi.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = GoogleCubesService.LIZ) == null) {
            synchronized (GoogleCubesService.class) {
                GoogleCubesService googleCubesService = GoogleCubesService.LIZ;
                serviceFromMap = googleCubesService;
                if (googleCubesService == null) {
                    GoogleCubesService googleCubesService2 = new GoogleCubesService();
                    GoogleCubesService.LIZ = googleCubesService2;
                    serviceFromMap = googleCubesService2;
                }
            }
        }
        this.LIZ = (IGoogleCubesApi) serviceFromMap;
    }

    public final void LIZ() {
        this.LIZ.LIZ();
    }

    public final void LIZIZ(boolean z, Integer num) {
        this.LIZ.LIZIZ(z, (Integer) null);
    }

    public final void LIZJ(int i) {
        this.LIZ.LIZJ(i);
    }

    public final void LIZLLL(0qkF r2) {
        this.LIZ.LIZLLL(r2);
    }

    public final void LJ(0qkF r2, boolean z) {
        this.LIZ.LJ(r2, z);
    }

    public final void init() {
        this.LIZ.init();
    }
}
