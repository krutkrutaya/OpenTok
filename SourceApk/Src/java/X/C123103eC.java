package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.settingsrequest.SettingsRequestApiImpl;
import com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestApi;

/* renamed from: X.03eC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C123103eC implements ISettingsRequestApi {
    public static final C123103eC LIZIZ = new C123103eC();
    public final /* synthetic */ ISettingsRequestApi LIZ;

    public C123103eC() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ISettingsRequestApi.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = SettingsRequestApiImpl.LIZ) == null) {
            synchronized (SettingsRequestApiImpl.class) {
                Object obj = SettingsRequestApiImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    SettingsRequestApiImpl settingsRequestApiImpl = new SettingsRequestApiImpl();
                    SettingsRequestApiImpl.LIZ = settingsRequestApiImpl;
                    serviceFromMap = settingsRequestApiImpl;
                }
            }
        }
        this.LIZ = (ISettingsRequestApi) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestApi
    public final C030A LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestApi
    public final void LIZIZ(C047B c047b, C03JD c03jd) {
        this.LIZ.LIZIZ(c047b, c03jd);
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestApi
    public final void LJ(0CCN r2) {
        this.LIZ.LJ(r2);
    }
}
