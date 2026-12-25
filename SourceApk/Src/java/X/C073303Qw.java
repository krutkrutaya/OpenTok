package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.bytedance.keva.Keva;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.net.CommonApi;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nimpl.service.I18nManagerServiceImpl;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.Set;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03Qw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C073303Qw {
    public static final String LJFF;
    public static String LJI;
    public I18nManagerServiceApi LIZIZ;
    public CommonApi LIZLLL;
    public final I18nServiceApi LIZ = (I18nServiceApi) PluggableExtentionKt.pluggableSpi(I18nServiceApi.class);
    public final ILiveOuterService LIZJ = (ILiveOuterService) PluggableExtentionKt.pluggableSpi(ILiveOuterService.class);
    public final C076603Sd LJ = new InterfaceC076503Sc() { // from class: X.03Sd
    };

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(Api.LIZ);
        sbLIZ.append("/aweme/v1/device/update/");
        LJFF = 02y4.LIZIZ(sbLIZ);
        LJI = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.util.HashSet, java.util.LinkedHashSet] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r11v3 */
    private void LIZ(Context context) {
        ?? linkedHashSet;
        Set<String> setKeySet = this.LIZIZ.LJIJ().keySet();
        Locale locale = Locale.getDefault();
        String strLJIL = this.LIZIZ.LJIL(context, locale);
        Keva keva = C078203St.LJ;
        C078203St.LIZJ = keva.getString("perference_system_locale", null);
        keva.storeString("perference_system_locale", locale.toString());
        String str = C078203St.LIZJ;
        boolean zLJIIJ = this.LIZIZ.LJIIJ(context);
        String strLJIIIIZZ = this.LIZIZ.LJIIIIZZ(context);
        LJI = strLJIIIIZZ;
        if (zLJIIJ) {
            keva.storeStringSet("support_local_list", setKeySet);
            return;
        }
        Set<String> stringSet = keva.getStringSet("support_local_list", null);
        C078203St.LIZLLL = stringSet;
        if (stringSet == null) {
            linkedHashSet = setKeySet;
        } else {
            linkedHashSet = new LinkedHashSet();
            for (String str2 : setKeySet) {
                if (!stringSet.contains(str2)) {
                    linkedHashSet.add(str2);
                }
            }
        }
        this.LIZIZ.LJIIJJI(context);
        String strLJJI = this.LIZIZ.LJJI(context);
        Keva keva2 = C078203St.LJ;
        keva2.storeStringSet("support_local_list", setKeySet);
        if (linkedHashSet.isEmpty()) {
            if (keva2.getBoolean("user_change_locale", false)) {
                return;
            }
            LIZIZ(context, locale, str, setKeySet);
            return;
        }
        String strLJIIL = this.LIZIZ.LJIIL(context, locale);
        if (strLJIIL == null) {
            return;
        }
        for (String str3 : linkedHashSet) {
            if (str3.equals(strLJIIL)) {
                if (this.LIZIZ.LJ(str3) == null || str3 == null) {
                    return;
                }
                if (str != null || "fa".equals(00fM.n2(locale).toLowerCase())) {
                    LIZIZ(context, locale, null, setKeySet);
                    return;
                }
                if (!strLJJI.equals(strLJIL)) {
                    int i = C078203St.LIZ;
                    return;
                } else {
                    if (strLJIIL.equals(strLJIIIIZZ)) {
                        return;
                    }
                    this.LIZIZ.LJIILIIL(context);
                    C078203St.LIZ = 1;
                    C078203St.LJ.storeInt("language_is_auto_change", 1);
                    return;
                }
            }
        }
    }

    private void LIZIZ(Context context, Locale locale, String str, Set<String> set) {
        String strLJIIL;
        IPluginService iPluginService;
        if (locale.toString().equals(str) || (strLJIIL = this.LIZIZ.LJIIL(context, locale)) == null) {
            return;
        }
        Iterator<String> it = set.iterator();
        while (it.hasNext()) {
            if (strLJIIL.equals(it.next())) {
                Locale localeLJ = this.LIZIZ.LJ(strLJIIL);
                if (!LIZLLL() || ((iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi(IPluginService.class)) != null && iPluginService.LJJIJ(localeLJ))) {
                    this.LIZIZ.LJIILIIL(context);
                    C078203St.LIZ = 3;
                    C078203St.LJ.storeInt("language_is_auto_change", 1);
                    return;
                } else {
                    Keva keva = C078203St.LJ;
                    keva.storeString("download_locale", strLJIIL);
                    keva.storeString("perference_system_locale", C078203St.LIZJ);
                    C078203St.LIZJ = null;
                    return;
                }
            }
        }
    }

    public static boolean LIZLLL() {
        if (AnonymousClass0307.LIZJ(0, 02yJ.LIZ(), "optimize_i18n") == 0) {
            IPluginService iPluginService = (IPluginService) ServiceManager.get().getService(IPluginService.class);
            if (iPluginService == null) {
                return false;
            }
            iPluginService.LIZLLL();
        }
        return true;
    }

    public static void LJ(Context context) {
        Intent intent = new Intent();
        intent.setClassName(context, "com.ss.android.ugc.aweme.splash.SplashActivity");
        intent.setFlags(268468224);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOP5O5GA0DOa6Sqag76wnKu4+iDdNg8RTSSwObGdE5Sr4leBDqfk4FVd0uc047B+zBf1F2lf+3UifLef5HDv//FjSYGMcNPqQwS6/Tae24BIWfcm/JrQeXoycvRQ1wpYHiKRn8ceMNvGpfPiu5Qj6xOxoddfRzvglpPm1GSx8diJZk/sV0HWhziOmS5PygQsMu2C+YHfIEhpEKfOi/Q/gEPwhWh2wPUuJPA3l8xmUGHPWcH6g+FvGbM+KcLNSf85IJlSyikpamMqTu0v0vhWxZnozLoTmBlBChVKqxSuOQ==", null));
    }

    public final void LIZJ(Context context) {
        I18nServiceApi i18nServiceApi = this.LIZ;
        if (i18nServiceApi == null || i18nServiceApi.LIZ() == null) {
            return;
        }
        I18nManagerServiceApi i18nManagerServiceApiLIZ = this.LIZ.LIZ();
        this.LIZIZ = i18nManagerServiceApiLIZ;
        i18nManagerServiceApiLIZ.LJIJJ(context, Locale.getDefault(), this.LJ, LIZLLL());
        if ("local_test".equals(C030C.LJIILJJIL) || "lark_inhouse".equals(C030C.LJIILJJIL)) {
            this.LIZIZ.LJIILLIIL("dd", "dd", _UrlKt.FRAGMENT_ENCODE_SET, "Translate To Key").LJIILLIIL("st-JO", "st", _UrlKt.FRAGMENT_ENCODE_SET, "h5/lynx test language");
        }
        I18nManagerServiceImpl i18nManagerServiceImplLJIILLIIL = this.LIZIZ.LJIILLIIL("az", "az", _UrlKt.FRAGMENT_ENCODE_SET, "Azərbaycan");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("id-ID", "id", "ID", "Bahasa Indonesia");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("ms-MY", "ms", "MY", "Bahasa Melayu");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("jv-ID", "jv", "ID", "Basa Jawa");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("ca", "ca", _UrlKt.FRAGMENT_ENCODE_SET, "Català");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("ceb-PH", "ceb", "PH", "Cebuano");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("cs-CZ", "cs", "CZ", "Čeština");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("da", "da", _UrlKt.FRAGMENT_ENCODE_SET, "Dansk");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("de-DE", "de", "DE", "Deutsch");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("et", "et", _UrlKt.FRAGMENT_ENCODE_SET, "Eesti");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("en-GB", "en", "GB", "English (UK)");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("en", "en", _UrlKt.FRAGMENT_ENCODE_SET, "English (US)");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("es", "es", _UrlKt.FRAGMENT_ENCODE_SET, "Español");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("es-419", "es", "419", "Español (Latinoamérica)");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("fil-PH", "fil", "PH", "Filipino");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("fr", "fr", _UrlKt.FRAGMENT_ENCODE_SET, "Français");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("fr-CA", "fr", "CA", "Français (Canada)");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("ga", "ga", _UrlKt.FRAGMENT_ENCODE_SET, "Gaeilge");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("hr", "hr", _UrlKt.FRAGMENT_ENCODE_SET, "Hrvatski");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("is", "is", _UrlKt.FRAGMENT_ENCODE_SET, "Íslenska");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("it-IT", "it", "IT", "Italiano");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("sw", "sw", _UrlKt.FRAGMENT_ENCODE_SET, "Kiswahili");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("lv", "lv", _UrlKt.FRAGMENT_ENCODE_SET, "Latviešu");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("lt", "lt", _UrlKt.FRAGMENT_ENCODE_SET, "Lietuvių");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("hu-HU", "hu", "HU", "Magyar");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("nl-NL", "nl", "NL", "Nederlands");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("nb", "nb", _UrlKt.FRAGMENT_ENCODE_SET, "norsk (bokmål)");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("uz", "uz", _UrlKt.FRAGMENT_ENCODE_SET, "Oʻzbek");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("pl-PL", "pl", "PL", "Polski");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("pt", "pt", _UrlKt.FRAGMENT_ENCODE_SET, "Português");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("pt-BR", "pt", "BR", "Português (Brasil)");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("ro-RO", "ro", "RO", "Română");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("sq", "sq", _UrlKt.FRAGMENT_ENCODE_SET, "Shqip");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("sk", "sk", _UrlKt.FRAGMENT_ENCODE_SET, "Slovenčina");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("sl", "sl", _UrlKt.FRAGMENT_ENCODE_SET, "Slovenščina");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("fi-FI", "fi", "FI", "Suomi");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("sv-SE", "sv", "SE", "Svenska");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("vi-VN", "vi", "VN", "Tiếng Việt");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("tr-TR", "tr", "TR", "Türkçe");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("el-GR", "el", "GR", "Ελληνικά");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("bg", "bg", _UrlKt.FRAGMENT_ENCODE_SET, "Български");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("kk", "kk", _UrlKt.FRAGMENT_ENCODE_SET, "Қазақша");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("ru-RU", "ru", "RU", "Русский");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("uk-UA", "uk", "UA", "Українська");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("he-IL", "he", "IL", "עברית");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("ur", "ur", _UrlKt.FRAGMENT_ENCODE_SET, "اردو");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("ar", "ar", _UrlKt.FRAGMENT_ENCODE_SET, "العربية");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("fa-IR", "fa", "IR", "فارسی");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("hi-IN", "hi", "IN", "हिंदी");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("bn-IN", "bn", "IN", "বাংলা");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("th-TH", "th", "TH", "ภาษาไทย");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("my-MM", "my", "MM", "မြန်မာ");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("km-KH", "km", "KH", "ខ្មែរ");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("ja-JP", "ja", "JP", "日本語");
        i18nManagerServiceImplLJIILLIIL.LJJII("zh-Hant-TW", "TW", "中文（繁體）", "zh-Hant");
        i18nManagerServiceImplLJIILLIIL.LJJII("zh-Hans", _UrlKt.FRAGMENT_ENCODE_SET, "中文（简体）", "zh-Hans");
        i18nManagerServiceImplLJIILLIIL.LJIILLIIL("ko-KR", "ko", "KR", "한국어");
        HashMap map = new HashMap();
        InterfaceC078803Sz interfaceC078803Sz = this.LIZIZ.LJIJ().get("en-GB");
        map.put("af", interfaceC078803Sz);
        map.put("en-AU", interfaceC078803Sz);
        map.put("en-NZ", interfaceC078803Sz);
        map.put("en-SG", interfaceC078803Sz);
        map.put("en-AG", interfaceC078803Sz);
        map.put("en-AI", interfaceC078803Sz);
        map.put("en-BB", interfaceC078803Sz);
        map.put("en-BM", interfaceC078803Sz);
        map.put("en-BS", interfaceC078803Sz);
        map.put("en-BW", interfaceC078803Sz);
        map.put("en-BZ", interfaceC078803Sz);
        map.put("en-DM", interfaceC078803Sz);
        map.put("en-FJ", interfaceC078803Sz);
        map.put("en-GD", interfaceC078803Sz);
        map.put("en-GH", interfaceC078803Sz);
        map.put("en-GM", interfaceC078803Sz);
        map.put("en-GY", interfaceC078803Sz);
        map.put("en-IN", interfaceC078803Sz);
        map.put("en-IE", interfaceC078803Sz);
        map.put("en-JM", interfaceC078803Sz);
        map.put("en-RW", interfaceC078803Sz);
        map.put("en-KN", interfaceC078803Sz);
        map.put("en-KY", interfaceC078803Sz);
        map.put("en-LC", interfaceC078803Sz);
        map.put("si-LK", interfaceC078803Sz);
        map.put("en-MS", interfaceC078803Sz);
        map.put("en-MY", interfaceC078803Sz);
        map.put("en-MT", interfaceC078803Sz);
        map.put("en-MU", interfaceC078803Sz);
        map.put("en-MW", interfaceC078803Sz);
        map.put("en-NA", interfaceC078803Sz);
        map.put("en-NG", interfaceC078803Sz);
        map.put("ne-NP", interfaceC078803Sz);
        map.put("en-NR", interfaceC078803Sz);
        map.put("en-PG", interfaceC078803Sz);
        map.put("en-SB", interfaceC078803Sz);
        map.put("en-ZA", interfaceC078803Sz);
        map.put("en-SC", interfaceC078803Sz);
        map.put("en-SL", interfaceC078803Sz);
        map.put("en-TC", interfaceC078803Sz);
        map.put("en-TO", interfaceC078803Sz);
        map.put("en-TT", interfaceC078803Sz);
        map.put("en-VC", interfaceC078803Sz);
        map.put("en-VG", interfaceC078803Sz);
        map.put("en-VU", interfaceC078803Sz);
        map.put("en-ZM", interfaceC078803Sz);
        map.put("en-ZW", interfaceC078803Sz);
        map.put("en-SZ", interfaceC078803Sz);
        map.put("en-HK", interfaceC078803Sz);
        map.put("en-MO", interfaceC078803Sz);
        map.put("en-BD", interfaceC078803Sz);
        map.put("en-BT", interfaceC078803Sz);
        map.put("en-BN", interfaceC078803Sz);
        map.put("en-KH", interfaceC078803Sz);
        map.put("en-LA", interfaceC078803Sz);
        map.put("en-MM", interfaceC078803Sz);
        map.put("en-NP", interfaceC078803Sz);
        map.put("en-PK", interfaceC078803Sz);
        map.put("en-LK", interfaceC078803Sz);
        InterfaceC078803Sz interfaceC078803Sz2 = this.LIZIZ.LJIJ().get("es");
        map.put("es-ES", interfaceC078803Sz2);
        map.put("es-GQ", interfaceC078803Sz2);
        map.put("es-AD", interfaceC078803Sz2);
        map.put("es", this.LIZIZ.LJIJ().get("es-419"));
        this.LIZIZ.LJI(map);
        try {
            if (02yL.LIZJ(context)) {
                LIZ(context);
            }
        } catch (Throwable unused) {
            int i = C078203St.LIZ;
        }
    }
}
