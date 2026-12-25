package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03Ws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C088503Ws {
    public static final C088503Ws LIZ = new C088503Ws();

    public static void LIZ(Locale locale, String str, boolean z) {
        if (str != null) {
            try {
                String strLJIIL = Intrinsics.LJIIL(C03XV.LIZ.invoke(locale), C03XV.LIZJ);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append('/');
                sbLIZ.append(strLJIIL);
                sbLIZ.append(".json");
                NxRewordManager.LIZLLL(locale, 02y4.LIZIZ(sbLIZ), z);
            } catch (Throwable unused) {
            }
        }
    }

    public static String LIZIZ() {
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        String strLJIIIIZZ;
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
        return (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (strLJIIIIZZ = i18nManagerServiceApiLIZ.LJIIIIZZ(C030C.LIZ())) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : strLJIIIIZZ;
    }
}
