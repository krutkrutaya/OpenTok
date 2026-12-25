package X;

import com.ss.android.ugc.aweme.main.service.ILanguageService;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14h8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1732914h8 {
    public static final List<String> LIZ = AnonymousClass0304.LJIIJJI("en", "ar", "de", "es", "fr", "id", "ja", "ko", "ru", "th", "tr", "vi", "zh-Hant", "he", "it", "pt", "hi");

    public static String LIZ() {
        List<InterfaceC0258038p> list = C149303iQ.LIZ;
        String appLanguage = ((ILanguageService) C169803lj.LIZIZ(ILanguageService.class)).getAppLanguage();
        if (!LIZ.contains(appLanguage)) {
            appLanguage = "en";
        }
        return Intrinsics.LJI(appLanguage, "zh-Hant") ? "zh_Hant" : Intrinsics.LJI(appLanguage, "he") ? "he_IL" : appLanguage;
    }

    public static String LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://support.tiktok.com/");
        sbLIZ.append(LIZ());
        sbLIZ.append("/account-and-privacy/personalized-ads-and-data/how-your-phone-number-is-used-on-tiktok");
        return 02y4.LIZIZ(sbLIZ);
    }
}
