package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.setting.serverpush.model.ContentLanguage;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14m2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1763314m2 {
    public static SmartRoute LIZ(Context context, PushSettings pushSettings, String str, Integer num, String str2) {
        02yh arrayList;
        List list = pushSettings.allDoNotTranslate;
        if (list == null) {
            list = C03FD.INSTANCE;
        }
        String[] selectedDoNotTranslateLanguageCodes = 073D.LIZ().LJIIJ().getSelectedDoNotTranslateLanguageCodes();
        if (selectedDoNotTranslateLanguageCodes == null || (arrayList = C03BU.LJLJLLL(selectedDoNotTranslateLanguageCodes)) == null) {
            List list2 = pushSettings.selectedDoNotTranslate;
            if (list2 != null) {
                arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    String languageCode = ((ContentLanguage) it.next()).getLanguageCode();
                    if (languageCode == null) {
                        languageCode = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    arrayList.add(languageCode);
                }
            } else {
                arrayList = C03FD.INSTANCE;
            }
        }
        return LIZIZ(context, list, arrayList, str, num, str2);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.io.Serializable, java.lang.Object[]] */
    public static SmartRoute LIZIZ(Context context, List list, List list2, String str, Integer num, String str2) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//do_not_translate/language/setting");
        smartRouteBuildRoute.withParam("selected_do_not_translate_codes", (String[]) list2.toArray(new String[0]));
        smartRouteBuildRoute.withParam("all_do_not_translate", (Serializable) list.toArray(new ContentLanguage[0]));
        smartRouteBuildRoute.withParam("enter_from", str);
        if (num != null) {
            smartRouteBuildRoute.withParam("aweme_type", num.intValue());
        }
        if (str2 != null) {
            smartRouteBuildRoute.withParam("biz_type", str2);
        }
        return smartRouteBuildRoute;
    }
}
