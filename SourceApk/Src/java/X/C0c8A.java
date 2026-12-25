package X;

import com.ss.android.ugc.aweme.event.NUJMobHelperImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.journey.INUJMobHelper;
import java.util.HashMap;

/* renamed from: X.0C8A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C8A implements INUJMobHelper {
    public static final C0C8A LIZIZ = new C0C8A();
    public final /* synthetic */ INUJMobHelper LIZ;

    public C0C8A() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(INUJMobHelper.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = NUJMobHelperImpl.LIZ) == null) {
            synchronized (NUJMobHelperImpl.class) {
                Object obj = NUJMobHelperImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    NUJMobHelperImpl nUJMobHelperImpl = new NUJMobHelperImpl();
                    NUJMobHelperImpl.LIZ = nUJMobHelperImpl;
                    serviceFromMap = nUJMobHelperImpl;
                }
            }
        }
        this.LIZ = (INUJMobHelper) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.journey.INUJMobHelper
    public final void LIZ(String str, HashMap<String, String> map) {
        this.LIZ.LIZ(str, map);
    }

    @Override // com.ss.android.ugc.aweme.journey.INUJMobHelper
    public final void LIZIZ(063X r2, String str) {
        this.LIZ.LIZIZ(r2, str);
    }

    @Override // com.ss.android.ugc.aweme.journey.INUJMobHelper
    public final void LIZJ(063X r2) {
        this.LIZ.LIZJ(r2);
    }
}
