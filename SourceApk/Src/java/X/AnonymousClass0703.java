package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.launcher.service.godzilla.IGodzillaApi;
import com.ss.android.ugc.aweme.launcher.serviceimpl.godzilla.GodzillaImpl;

/* renamed from: X.0703, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0703 implements IGodzillaApi {
    public static final AnonymousClass0703 LIZIZ = new AnonymousClass0703();
    public final /* synthetic */ IGodzillaApi LIZ;

    public AnonymousClass0703() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IGodzillaApi.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = GodzillaImpl.LIZ) == null) {
            synchronized (GodzillaImpl.class) {
                Object obj = GodzillaImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    GodzillaImpl godzillaImpl = new GodzillaImpl();
                    GodzillaImpl.LIZ = godzillaImpl;
                    serviceFromMap = godzillaImpl;
                }
            }
        }
        this.LIZ = (IGodzillaApi) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.godzilla.IGodzillaApi
    public final void LIZ() {
        this.LIZ.LIZ();
    }
}
