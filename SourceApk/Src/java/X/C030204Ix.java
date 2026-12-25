package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.main.ActivityResourceOptApiImpl;
import com.ss.android.ugc.aweme.performanceopt.api.ActivityResourceOptApi;

/* renamed from: X.04Ix, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C030204Ix implements ActivityResourceOptApi {
    public static final C030204Ix LIZIZ = new C030204Ix();
    public final /* synthetic */ ActivityResourceOptApi LIZ;

    public C030204Ix() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ActivityResourceOptApi.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = ActivityResourceOptApiImpl.LIZ) == null) {
            synchronized (ActivityResourceOptApiImpl.class) {
                Object obj = ActivityResourceOptApiImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    ActivityResourceOptApiImpl activityResourceOptApiImpl = new ActivityResourceOptApiImpl();
                    ActivityResourceOptApiImpl.LIZ = activityResourceOptApiImpl;
                    serviceFromMap = activityResourceOptApiImpl;
                }
            }
        }
        this.LIZ = (ActivityResourceOptApi) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.ActivityResourceOptApi
    public final AnonymousClass0562 LIZ(Activity activity) {
        return this.LIZ.LIZ(activity);
    }
}
