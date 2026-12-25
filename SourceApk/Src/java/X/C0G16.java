package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.AnoleAutomationParamModel;
import java.util.LinkedHashMap;

/* renamed from: X.0G16, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G16 {
    public static final C0G16 LIZ = new C0G16();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0G19());

    public static AnoleAutomationParamModel LIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        02zH r7 = LIZIZ;
        AnoleAutomationParamModel anoleAutomationParamModel = (AnoleAutomationParamModel) ((LruCache) r7.getValue()).get(strLIZIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("use cache,creativeId = ");
        sbLIZ2.append(str);
        sbLIZ2.append(",componentType = ");
        sbLIZ2.append(str2);
        02y4.LIZIZ(sbLIZ2);
        07UC.LIZ("AnoleGeckoLoggerCache");
        if (anoleAutomationParamModel != null) {
            return anoleAutomationParamModel;
        }
        AnoleAutomationParamModel anoleAutomationParamModel2 = new AnoleAutomationParamModel(null, null, "now_load", null, new LinkedHashMap(), new LinkedHashMap(), new LinkedHashMap(), new LinkedHashMap(), null);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("new creation,creativeId = ");
        sbLIZ3.append(str);
        sbLIZ3.append(",componentType = ");
        sbLIZ3.append(str2);
        02y4.LIZIZ(sbLIZ3);
        07UC.LIZ("AnoleGeckoLoggerCache");
        ((LruCache) r7.getValue()).put(strLIZIZ, anoleAutomationParamModel2);
        return anoleAutomationParamModel2;
    }
}
