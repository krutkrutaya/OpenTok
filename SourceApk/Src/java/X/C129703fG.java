package X;

import android.os.Build;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Map;
import java.util.TimeZone;

/* renamed from: X.03fG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C129703fG {
    public final C128803f7 LIZ;

    public C129703fG(C128803f7 c128803f7) {
        this.LIZ = c128803f7;
    }

    public final Map<String, String> LIZ() {
        HashMap map = new HashMap();
        C175103ma.LIZIZ().getClass();
        0H7w.LIZ().LIZIZ(map);
        HashMap map2 = new HashMap();
        map2.put("push_sdk_version", String.valueOf(30204));
        map2.put("push_sdk_version_name", "3.2.4-alpha.57.13-bugfix");
        String str = (String) map.get("install_id");
        if (!C03T3.LJ(str)) {
            map2.put("iid", str);
        }
        String str2 = (String) map.get("device_id");
        if (!C03T3.LJ(str2)) {
            map2.put("device_id", str2);
        }
        String strW2 = 00fM.W2(this.LIZ.LIZ);
        if (!C03T3.LJ(strW2)) {
            map2.put("ac", strW2);
        }
        InterfaceC120503dm interfaceC120503dm = C129303fC.LJIIJ.LIZIZ.LJIJJLI;
        if (interfaceC120503dm != null) {
            String secUid = interfaceC120503dm.getSecUid();
            if (!C03T3.LJ(secUid)) {
                map2.put("sec_uid", secUid);
            }
        }
        String str3 = this.LIZ.LJI;
        if (str3 != null) {
            map2.put("channel", str3);
        }
        map2.put("aid", String.valueOf(this.LIZ.LIZIZ));
        String str4 = this.LIZ.LJIIIIZZ;
        if (str4 != null) {
            map2.put("app_name", str4);
        }
        map2.put("version_code", String.valueOf(this.LIZ.LIZJ));
        map2.put("version_name", this.LIZ.LJ);
        map2.put("update_version_code", String.valueOf(this.LIZ.LIZLLL));
        map2.put("device_type", Build.MODEL);
        map2.put("device_brand", Build.BRAND);
        map2.put("os_api", String.valueOf(Build.VERSION.SDK_INT));
        try {
            String strSubstring = Build.VERSION.RELEASE;
            if (strSubstring != null && strSubstring.length() > 10) {
                strSubstring = strSubstring.substring(0, 10);
            }
            map2.put("os_version", strSubstring);
        } catch (Exception unused) {
        }
        int iLJII = 060E.LJII(this.LIZ.LIZ);
        if (iLJII > 0) {
            map2.put("dpi", String.valueOf(iLJII));
        }
        map2.put("rom", 00fM.o2());
        map2.put("os", "android");
        map2.put("package", this.LIZ.LIZ.getPackageName());
        TimeZone timeZone = Calendar.getInstance().getTimeZone();
        if (timeZone != null) {
            map2.put("tz_offset", String.valueOf(timeZone.getOffset(System.currentTimeMillis()) / 1000));
            map2.put("tz_name", timeZone.getID());
        }
        try {
            InterfaceC123803eJ interfaceC123803eJ = this.LIZ.LJIILLIIL;
            if (interfaceC123803eJ != null) {
                map2.putAll(C124103eM.LIZ());
            }
            map2.put("rom_version", 0AkC.LIZJ);
        } catch (Exception unused2) {
        }
        return map2;
    }
}
