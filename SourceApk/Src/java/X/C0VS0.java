package X;

import com.ss.android.ugc.aweme.im.sdk.common.controller.analytics.IMAnalyticsUtil;
import java.util.Map;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* renamed from: X.0vS0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vS0 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(553));

    public static void LIZ(C32220Eoa c32220Eoa, Map map) {
        Object obj = 0QJI.LIZ(c32220Eoa).get("placeholder_type");
        if (obj == null && (obj = c32220Eoa.getLocalExt().get("placeholder_type")) == null) {
            return;
        }
        map.put("placeholder_type", obj);
    }

    public static void LIZIZ(String str, String str2, Boolean bool, String str3, int i) {
        09tN r2 = null;
        if ((i & 4) != 0) {
            str2 = null;
        }
        if ((i & 8) != 0) {
            bool = null;
        }
        if ((i & 16) != 0) {
            str3 = IMAnalyticsUtil.LIZIZ.getPid();
        }
        if ((i & 32) != 0) {
            09UP.LJI.getClass();
            r2 = 09UP.LJ();
        }
        01f2 r3 = new 01f2();
        r3.put("enter_from", "chat");
        r3.put("placeholder_type", str);
        if (str2 != null && str2.length() > 0) {
            r3.put("scene", str2);
        }
        if (str3 != null) {
            r3.put("process_id", str3);
        }
        if (bool != null) {
            r3.put("if_draft", C0nD4.LIZ.get(bool));
        }
        r2.sendEvent("show_keyboard", r3);
    }
}
