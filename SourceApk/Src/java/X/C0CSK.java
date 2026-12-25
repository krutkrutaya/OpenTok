package X;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import androidx.fragment.app.Fragment;
import com.google.gson.n;
import com.ss.android.ugc.aweme.SettingsMainApiImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.global.config.settings.pojo.IESSettingsProxy;
import com.ss.android.ugc.aweme.settingsrequest.api.ISettingsMainApi;
import java.util.List;

/* renamed from: X.0CSK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CSK implements ISettingsMainApi {
    public static final C0CSK LIZIZ = new C0CSK();
    public final /* synthetic */ ISettingsMainApi LIZ;

    public C0CSK() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ISettingsMainApi.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = SettingsMainApiImpl.LIZ) == null) {
            synchronized (SettingsMainApiImpl.class) {
                Object obj = SettingsMainApiImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    SettingsMainApiImpl settingsMainApiImpl = new SettingsMainApiImpl();
                    SettingsMainApiImpl.LIZ = settingsMainApiImpl;
                    serviceFromMap = settingsMainApiImpl;
                }
            }
        }
        this.LIZ = (ISettingsMainApi) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsMainApi
    public final void LIZ(Context context) {
        this.LIZ.LIZ(context);
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsMainApi
    public final void LIZIZ(n nVar) {
        this.LIZ.LIZIZ(nVar);
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsMainApi
    public final 0HZg LIZJ() {
        return this.LIZ.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsMainApi
    public final void LIZLLL(0IFD r2) {
        this.LIZ.LIZLLL(r2);
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsMainApi
    public final List<C0CCN> LJ() {
        return this.LIZ.LJ();
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsMainApi
    public final void LJFF(Activity activity, Fragment fragment) {
        this.LIZ.LJFF(activity, fragment);
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsMainApi
    public final 0HZg LJI(SharedPreferences.Editor editor, IESSettingsProxy iESSettingsProxy) {
        return this.LIZ.LJI(editor, iESSettingsProxy);
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsMainApi
    public final boolean shouldUseRecyclerPartialUpdate() {
        return this.LIZ.shouldUseRecyclerPartialUpdate();
    }
}
