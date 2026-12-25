package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.text.w;

/* renamed from: X.0bsX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C182330bsX {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str) {
        if (str.length() == 0) {
            return null;
        }
        if (w.LJJIIZ(str, "http://", false) || w.LJJIIZ(str, "https://", false)) {
            return str;
        }
        SettingsManager.LIZLLL().getClass();
        String strLJI = SettingsManager.LJI("ttls_cdn_domain_config", "https://sf16-sg.tiktokcdn.com/");
        String str2 = strLJI != null ? strLJI : "https://sf16-sg.tiktokcdn.com/";
        if (str2.length() == 0) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
