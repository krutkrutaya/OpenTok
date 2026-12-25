package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.main.service.ILanguageService;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Locale;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14eT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1716414eT {
    public static void LIZ(int i, int i2, String str) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_method", str, r1);
        r2.LJI("business", str, r1);
        r2.LIZJ(i, "style_type");
        r2.LIZJ(i2, "result");
        C047M.LJIIZILJ("confirmation_pop_up_response", r2.LIZ);
    }

    public static String LIZIZ() {
        String localizedPattern = ((SimpleDateFormat) DateFormat.getDateInstance(3, new Locale(((ILanguageService) ServiceManager.get().getService(ILanguageService.class)).getAppLanguage(), C042B.LIZ()))).toLocalizedPattern();
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        String lowerCase = localizedPattern.toLowerCase(Locale.ROOT);
        int length = lowerCase.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = lowerCase.charAt(i);
            if (!hashSet.contains(Character.valueOf(cCharAt))) {
                if (cCharAt == 'd') {
                    arrayList.add("dd");
                } else if (cCharAt == 'm') {
                    arrayList.add("mm");
                } else if (cCharAt == 'y') {
                    arrayList.add("yyyy");
                }
                hashSet.add(Character.valueOf(cCharAt));
            }
        }
        return C03SI.LJJLIIIJLJLI(arrayList, _UrlKt.FRAGMENT_ENCODE_SET, null, null, 0, null, null, 62);
    }

    public static void LIZJ(String str) {
        063X r2 = new 063X();
        r2.LJI("exit_method", str, 063x.LIZ);
        0C8A.LIZIZ.LIZJ(r2);
        C047M.LJIIZILJ("guest_mode_age_gate_exit", r2.LIZ);
    }
}
