package X;

import android.webkit.WebResourceResponse;
import com.bytedance.lynx.hybrid.ttp.model.TTPContentTypeSettingBean;
import java.io.InputStream;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.155R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C155R {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final Map<String, String> LJ;
    public final InputStream LJFF;

    public C155R(String str, String str2, int i, String str3, Map<String, String> map, InputStream inputStream) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = str3;
        this.LJ = map;
        this.LJFF = inputStream;
    }

    public static WebResourceResponse LIZ(C155R c155r, String str) {
        HashMap map;
        Map<String, String> map2 = c155r.LJ;
        HashMap map3 = map2 instanceof HashMap ? (HashMap) map2 : null;
        if (map3 != null) {
            TTPContentTypeSettingBean tTPContentTypeSettingBean = (TTPContentTypeSettingBean) 06OB.LJFF.getValue();
            if (tTPContentTypeSettingBean.enabled) {
                for (String str2 : tTPContentTypeSettingBean.allowList) {
                    if (Intrinsics.LJI(str2, "*") || (str != null && c0.LJJIJIIJI(str, str2, false))) {
                        if (Intrinsics.LJI(map3.get("content-type"), c155r.LIZ) || Intrinsics.LJI(map3.get("Content-Type"), c155r.LIZ)) {
                            Map<String, String> map4 = c155r.LJ;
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
        return new WebResourceResponse(c155r.LIZ, c155r.LIZIZ, c155r.LIZJ, c155r.LIZLLL, c155r.LJ, c155r.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("webResponseCompat(mimeType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" \n encoding=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" \n statusCode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(" \n reasonPhrase=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(" \n interceptor=");
        sbLIZ.append((String) null);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
