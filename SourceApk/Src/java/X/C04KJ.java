package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.text.TextUtils;
import android.util.LruCache;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Locale;

/* renamed from: X.04KJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04KJ {
    public static void LIZ(Context context, Locale locale, String str, boolean z, 14n9 r8) {
        if (locale.equals(context.getResources().getConfiguration().locale)) {
            if (r8 != null) {
                r8.z();
                return;
            }
            return;
        }
        if (!z || !03Sw.LIZJ) {
            LIZIZ(context, str, locale);
            if (r8 != null) {
                r8.z();
                return;
            }
            return;
        }
        03Sw.LIZIZ.getClass();
        IPluginService iPluginService = (IPluginService) ServiceManager.get().getService(IPluginService.class);
        if (iPluginService != null) {
            0Bpl r2 = new 0Bpl();
            r2.LJFF = new Locale(00fM.n2(locale));
            r2.LIZIZ = false;
            r2.LIZLLL = new 14n8(context, r8);
            iPluginService.LJJIJIL(new 0BqZ(r2));
        }
    }

    public static void LIZIZ(Context context, String str, Locale locale) {
        Context contextM3;
        if (context == null) {
            return;
        }
        Resources resources = context.getResources();
        Configuration configuration = resources.getConfiguration();
        configuration.setLocale(locale);
        resources.updateConfiguration(configuration, null);
        if (!(context instanceof Application) && (contextM3 = 00fM.M3(context)) != null) {
            Resources resources2 = contextM3.getResources();
            Configuration configuration2 = resources2.getConfiguration();
            configuration2.setLocale(locale);
            resources2.updateConfiguration(configuration2, null);
        }
        LruCache<Integer, String> lruCache = C053M.LIZ;
        String strLIZIZ = C053Q.LIZIZ(locale);
        if (TextUtils.isEmpty(strLIZIZ)) {
            strLIZIZ = C053Q.LIZIZ(Resources.getSystem().getConfiguration().locale);
        }
        03V4.LIZIZ(context, "key_current_region", strLIZIZ);
        03V4.LIZIZ(context, "pref_language_key", 00fM.n2(locale));
        if (TextUtils.isEmpty(str)) {
            return;
        }
        03V4.LIZIZ(context, "key_current_locale", str);
    }
}
