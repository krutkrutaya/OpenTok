package X;

import android.os.Build;
import com.ss.android.common.applog.AppLog;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0GOX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GOX {
    public static Map<String, String> LIZ(List<String> list) {
        HashMap map = new HashMap();
        map.put("appVersion", 030C.LIZJ());
        map.put("device_id", AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId());
        map.put("netType", 00fM.X2(030C.LIZ()));
        String str = 030C.LIZLLL;
        if (str == null) {
            str = null;
        }
        map.put("appName", str);
        map.put("aid", String.valueOf(030C.LJIIIZ));
        map.put("user_id", 03j7.LJFF().getCurUserId());
        map.put("versionCode", String.valueOf(030C.LIZIZ()));
        map.put("channel", 030C.LJIILJJIL);
        map.put("os_version", Build.VERSION.RELEASE);
        map.put("device_platform", "android");
        map.put("ironManSupported", String.valueOf(C0GPJ.LIZ.LIZIZ().checkMiniAppEnable(030C.LIZ())));
        map.put("prefetch_enable", "1");
        map.put("device_type", Build.MODEL);
        if (list != null) {
            Iterator<String> it = list.iterator();
            while (it.hasNext()) {
                map.remove(it.next());
            }
        }
        return map;
    }
}
