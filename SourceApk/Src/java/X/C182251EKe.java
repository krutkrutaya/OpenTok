package X;

import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import java.io.File;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;

/* renamed from: X.1EKe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C182251EKe {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(373));
    public static boolean LIZIZ;

    public static void LIZ(String str, String str2) {
        String strLIZIZ;
        int i = C182271EKg.LIZ;
        if (i == 2 || (i == 1 && 04bU.LIZJ() < C182261EKf.LIZ)) {
            if (str == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("html");
                sbLIZ.append(File.separator);
                sbLIZ.append(str2);
                sbLIZ.append(".html");
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
                str = "tiktok_game_projects";
            } else {
                strLIZIZ = "html/index.html";
            }
            if (LIZIZ) {
                return;
            }
            Forest forest = (Forest) LIZ.getValue();
            RequestParams requestParams = new RequestParams(null, 1, null);
            requestParams.source = "SocialGameGeckoManager";
            requestParams.channel = str;
            requestParams.bundle = strLIZIZ;
            requestParams.waitGeckoUpdate = true;
            requestParams.enableRequestReuse = true;
            Boolean bool = Boolean.TRUE;
            requestParams.enableMemoryCache = bool;
            requestParams.enableCDNCache = bool;
            requestParams.disableBuiltin = true;
            requestParams.resourceScene = EnumC158106aJ.WEB_MAIN_DOCUMENT;
            forest.fetchResourceAsync("", requestParams, AFwS218S0000000_33_I1.get$arr$(156));
        }
    }
}
