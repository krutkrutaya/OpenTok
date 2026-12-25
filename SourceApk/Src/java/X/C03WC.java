package X;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.ttmock.ITtmockService;
import java.util.Locale;

/* renamed from: X.03WC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03WC {
    /* JADX WARN: Removed duplicated region for block: B:21:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Locale LIZ(android.content.Context r7) {
        /*
            r3 = 0
            java.lang.String r6 = "key_language_sp_key"
            android.content.SharedPreferences r2 = X.C030503Ak.LIZJ(r3, r7, r6)
            java.lang.String r0 = "key_current_locale"
            java.lang.String r1 = ""
            java.lang.String r5 = r2.getString(r0, r1)
            r4 = 1
            if (r5 == 0) goto L69
            int r0 = r5.length()
            if (r0 == 0) goto L69
            java.lang.String r0 = "zh-Hans"
            boolean r2 = kotlin.text.w.LJJIIZ(r5, r0, r3)
            java.lang.String r0 = "zh"
            if (r2 != 0) goto L66
            java.lang.String r2 = "zh-Hant"
            boolean r2 = kotlin.text.w.LJJIIZ(r5, r2, r3)
            if (r2 == 0) goto L35
            java.lang.String r1 = "TW"
        L2f:
            java.util.Locale r2 = new java.util.Locale
            r2.<init>(r0, r1)
            return r2
        L35:
            boolean r2 = kotlin.text.w.LJJIIZ(r5, r0, r3)
            if (r2 != 0) goto L66
            java.lang.String r0 = "-"
            java.lang.String[] r2 = new java.lang.String[]{r0}
            r0 = 6
            java.util.List r2 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r5, r2, r3, r0)
            int r0 = r2.size()
            if (r0 <= r4) goto L59
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r2, r3)
            java.lang.String r0 = (java.lang.String) r0
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r2, r4)
            java.lang.String r1 = (java.lang.String) r1
            goto L2f
        L59:
            int r0 = r2.size()
            if (r0 != r4) goto L8b
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r2, r3)
            java.lang.String r0 = (java.lang.String) r0
            goto L2f
        L66:
            java.lang.String r1 = "CN"
            goto L2f
        L69:
            android.content.SharedPreferences r2 = X.C030503Ak.LIZJ(r3, r7, r6)
            java.lang.String r0 = "pref_language_key"
            java.lang.String r0 = r2.getString(r0, r1)
            if (r0 != 0) goto L76
            r0 = r1
        L76:
            android.content.SharedPreferences r3 = X.C030503Ak.LIZJ(r3, r7, r6)
            java.lang.String r2 = "key_current_region"
            java.lang.String r2 = r3.getString(r2, r1)
            if (r2 == 0) goto L83
            r1 = r2
        L83:
            int r2 = r0.length()
            if (r2 != 0) goto L2f
            r0 = 0
            return r0
        L8b:
            java.util.Locale r0 = java.util.Locale.getDefault()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03WC.LIZ(android.content.Context):java.util.Locale");
    }

    public static void LIZIZ(Context context) {
        String mockLanguage;
        try {
            ITtmockService iTtmockService = (ITtmockService) ServiceManager.get().getService(ITtmockService.class, false, false);
            if (iTtmockService != null && (mockLanguage = iTtmockService.getMockLanguage()) != null && mockLanguage.length() != 0) {
                C030503Ak.LIZJ(0, context, "key_language_sp_key").edit().putString("key_current_locale", mockLanguage).apply();
            }
            Locale localeLIZ = LIZ(context);
            if (localeLIZ == null) {
                return;
            }
            Resources resources = context.getResources();
            Configuration configuration = resources.getConfiguration();
            configuration.setLocale(localeLIZ);
            resources.updateConfiguration(configuration, resources.getDisplayMetrics());
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateLocale error:");
            sbLIZ.append(0Bd0.LIZIZ(th));
            02y4.LIZIZ(sbLIZ);
        }
    }
}
