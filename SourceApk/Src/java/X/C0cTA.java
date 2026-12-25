package X;

import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.settingsrequest.SettingsLegacyImpl;
import com.ss.android.ugc.aweme.settingsrequest.api.ISettingsLegacyApi;
import com.ss.android.ugc.aweme.settingsrequest.model.PopupSetting;
import java.util.List;

/* renamed from: X.0CTA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CTA implements ISettingsLegacyApi {
    public static final C0CTA LIZIZ = new C0CTA();
    public final /* synthetic */ ISettingsLegacyApi LIZ;

    public C0CTA() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ISettingsLegacyApi.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = SettingsLegacyImpl.LIZ) == null) {
            synchronized (SettingsLegacyImpl.class) {
                Object obj = SettingsLegacyImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    SettingsLegacyImpl settingsLegacyImpl = new SettingsLegacyImpl();
                    SettingsLegacyImpl.LIZ = settingsLegacyImpl;
                    serviceFromMap = settingsLegacyImpl;
                }
            }
        }
        this.LIZ = (ISettingsLegacyApi) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsLegacyApi
    public final List<0MRd> LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsLegacyApi
    public final 0HZg LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsLegacyApi
    public final int LIZJ() {
        return this.LIZ.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsLegacyApi
    public final void LIZLLL(WeakHandler weakHandler, int i, int i2) {
        this.LIZ.LIZLLL(weakHandler, i, i2);
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsLegacyApi
    public final PopupSetting LJ(String str) {
        return this.LIZ.LJ(str);
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsLegacyApi
    public final void preloadPushSettingsManager() {
        this.LIZ.preloadPushSettingsManager();
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsLegacyApi
    public final boolean shouldUseRecyclerPartialUpdate() {
        return this.LIZ.shouldUseRecyclerPartialUpdate();
    }
}
