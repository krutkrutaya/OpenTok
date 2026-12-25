package X;

import android.content.Context;
import com.bytedance.keva.Keva;
import java.io.File;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.01DZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01DZ {
    public static final Keva LIZ = Keva.getRepo("storage_info");

    public static long LIZ(Context context) {
        long length = 0;
        try {
            String str = context.getApplicationInfo().publicSourceDir;
            if (str != null) {
                C751302xh c751302xh = new C751302xh(str);
                if (c751302xh.exists()) {
                    length = c751302xh.length();
                }
            }
            String[] strArr = context.getApplicationInfo().splitPublicSourceDirs;
            if (strArr != null && strArr.length > 0) {
                for (String str2 : strArr) {
                    C751302xh c751302xh2 = new C751302xh(str2);
                    if (c751302xh2.exists()) {
                        length += c751302xh2.length();
                    }
                }
            }
        } catch (Exception unused) {
        }
        return length;
    }

    public static void LIZIZ(Context context) throws JSONException {
        File fileR2;
        Keva keva = LIZ;
        long freeSpace = 0;
        if (09fP.LJI(keva.getLong("STORAGE_INFO_LAST_REPORT_TIME", 0L))) {
            return;
        }
        try {
            keva.storeLong("STORAGE_INFO_LAST_REPORT_TIME", System.currentTimeMillis());
            JSONObject jSONObject = new JSONObject();
            long jLIZIZ = C01DR.LIZIZ(C128000fM.q2(context).getParent());
            long jLIZIZ2 = C01DR.LIZIZ(C128000fM.r2(context).getParent());
            File fileLJIIIZ = 04SE.LJIIIZ(context);
            long jLIZIZ3 = fileLJIIIZ != null ? C01DR.LIZIZ(fileLJIIIZ.getParent()) : 0L;
            jSONObject.put("private_size", jLIZIZ);
            jSONObject.put("external_size", jLIZIZ2);
            jSONObject.put("sdcard_size", jLIZIZ3);
            jSONObject.put("total_size", jLIZIZ + jLIZIZ2);
            try {
                fileR2 = C128000fM.r2(context);
            } catch (Exception unused) {
            }
            long totalSpace = fileR2 != null ? fileR2.getTotalSpace() : 0L;
            jSONObject.put("device_size", totalSpace);
            try {
                File fileR22 = C128000fM.r2(context);
                if (fileR22 != null) {
                    freeSpace = fileR22.getFreeSpace();
                }
            } catch (Exception unused2) {
            }
            jSONObject.put("available_size", freeSpace);
            jSONObject.put("apk_size", LIZ(context));
            jSONObject.put("strategy_enabled", 04SE.LJIIL() && 0q2r.LIZ(context) != null && 0q2r.LIZ(context).LIZJ());
            C01DN.LIZ(context, jSONObject);
            03T9.LJ("disk_usage", jSONObject);
            C128000fM.I3(jSONObject);
        } catch (Exception unused3) {
        }
    }
}
