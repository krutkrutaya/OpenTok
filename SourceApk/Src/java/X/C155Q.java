package X;

import android.webkit.WebResourceResponse;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.compliance.sandbox.api.webview.WebResponseContentTypeModifySettings;
import java.io.InputStream;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.155Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C155Q {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final Map<String, String> LJ;
    public final InputStream LJFF;
    public final Integer LJI;

    public /* synthetic */ C155Q(String str, String str2, int i, String str3, Map map, InputStream inputStream) {
        this(str, str2, i, str3, map, inputStream, null);
    }

    public C155Q(String str, String str2, int i, String str3, Map<String, String> map, InputStream inputStream, Integer num) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = str3;
        this.LJ = map;
        this.LJFF = inputStream;
        this.LJI = num;
    }

    public final WebResourceResponse LIZ(String str) {
        HashMap map;
        Map<String, String> map2 = this.LJ;
        HashMap map3 = map2 instanceof HashMap ? (HashMap) map2 : null;
        if (map3 != null) {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            WebResponseContentTypeModifySettings.WebResponseContentTypeModifyModel webResponseContentTypeModifyModel = WebResponseContentTypeModifySettings.LIZ;
            WebResponseContentTypeModifySettings.WebResponseContentTypeModifyModel webResponseContentTypeModifyModel2 = (WebResponseContentTypeModifySettings.WebResponseContentTypeModifyModel) settingsManagerLIZLLL.LJIIIIZZ("web_response_content_type_modefify", WebResponseContentTypeModifySettings.WebResponseContentTypeModifyModel.class, webResponseContentTypeModifyModel);
            if (webResponseContentTypeModifyModel2 != null) {
                webResponseContentTypeModifyModel = webResponseContentTypeModifyModel2;
            }
            if (webResponseContentTypeModifyModel.enabled) {
                for (String str2 : webResponseContentTypeModifyModel.allowList) {
                    if (Intrinsics.LJI(str2, "*") || (str != null && c0.LJJIJIIJI(str, str2, false))) {
                        if (Intrinsics.LJI(map3.get("content-type"), this.LIZ) || Intrinsics.LJI(map3.get("Content-Type"), this.LIZ)) {
                            Map<String, String> map4 = this.LJ;
                            if ((map4 instanceof HashMap) && (map = (HashMap) map4) != null) {
                                if (map.containsKey("content-type")) {
                                    map.remove("content-type");
                                } else if (map.containsKey("Content-Type")) {
                                    map.remove("Content-Type");
                                }
                            }
                        }
                    }
                }
            }
        }
        return new WebResourceResponse(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF);
    }
}
