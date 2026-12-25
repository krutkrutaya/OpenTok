package X;

import com.bytedance.ies.abmock.SettingsManager;
import java.util.LinkedHashMap;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lK7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lK7 {
    public static Map LIZ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        SettingsManager.LIZLLL().getClass();
        String strLJI = SettingsManager.LJI("capcut_back_tt", _UrlKt.FRAGMENT_ENCODE_SET);
        if (strLJI.length() > 0 && "back_tiktok_m_group".length() > 0) {
            linkedHashMap.put("back_tiktok_m_group", strLJI);
        }
        return linkedHashMap;
    }
}
