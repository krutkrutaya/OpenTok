package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import java.util.Locale;

/* renamed from: X.0ECN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ECN {
    public static final /* synthetic */ int LIZ = 0;

    public static 099z LIZ() {
        return 099z.Android;
    }

    public static String LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(030C.LJII.LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZJ() {
        String appLanguage;
        String upperCase;
        ISettingService iSettingService = (ISettingService) PluggableExtentionKt.pluggableSpi$default(ISettingService.class, false, false, false, 14, (Object) null);
        return (iSettingService == null || (appLanguage = iSettingService.getAppLanguage()) == null || (upperCase = appLanguage.toUpperCase(Locale.ROOT)) == null) ? "" : upperCase;
    }

    public static String LIZLLL(String str) {
        int i;
        int iHashCode = str.hashCode();
        if (iHashCode != -1235033165) {
            if (iHashCode != -763683280) {
                if (iHashCode != 1385569220 || !str.equals("nujRevamp_findingContent_title")) {
                    return "";
                }
                i = 2131841282;
            } else {
                if (!str.equals("refreshFeed_forYou_tooltip_desc")) {
                    return "";
                }
                i = 2131849714;
            }
        } else {
            if (!str.equals("nujRevamp_swipeUp_title")) {
                return "";
            }
            i = 2131841286;
        }
        return 07So.LJFF(i);
    }
}
