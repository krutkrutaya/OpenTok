package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.tiktok.security.csrf.CSRFSettingsBean;
import java.util.ArrayList;

/* renamed from: X.0tiZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C165510tiZ {
    public static final CSRFSettingsBean LIZ = new CSRFSettingsBean(false, false, false, false, false, false, false, new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList());

    public static CSRFSettingsBean LIZ() {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            CSRFSettingsBean cSRFSettingsBean = LIZ;
            CSRFSettingsBean cSRFSettingsBean2 = (CSRFSettingsBean) settingsManagerLIZLLL.LJIIIIZZ("csrf_client_setting", CSRFSettingsBean.class, cSRFSettingsBean);
            return cSRFSettingsBean2 != null ? cSRFSettingsBean2 : cSRFSettingsBean;
        } catch (Throwable unused) {
            return LIZ;
        }
    }
}
