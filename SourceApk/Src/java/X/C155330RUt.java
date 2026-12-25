package X;

import com.ss.android.agilelogger.ALog;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0RUt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C155330RUt {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, EnumC155340RUu enumC155340RUu, Integer num) {
        StringBuilder sb = new StringBuilder("not_shown reason=");
        sb.append(str);
        sb.append(" source=");
        sb.append(enumC155340RUu.getValue());
        sb.append(" search_id=");
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        sb.append(str2);
        if (num != null) {
            int iIntValue = num.intValue();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(" error_type=");
            sbLIZ.append(iIntValue);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            if (strLIZIZ != null) {
                str3 = strLIZIZ;
            }
        }
        sb.append(str3);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("SearchGpsPopup", sb.toString());
    }

    public static void LIZIZ(Object obj, String str, Map map) {
        String string;
        if (obj == null || (string = obj.toString()) == null) {
            string = "";
        }
        ((HashMap) map).put(str, string);
    }
}
