package X;

import android.text.TextUtils;
import java.io.File;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.06fl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C191906fl {
    public static volatile C191906fl LIZIZ;
    public final ConcurrentHashMap<String, String> LIZ = new ConcurrentHashMap<>();

    public static void LIZ(String str) {
        File[] fileArrListFiles;
        try {
            02xh r1 = new 02xh(str);
            if (!r1.exists() || (fileArrListFiles = r1.listFiles()) == null || fileArrListFiles.length <= 0) {
                return;
            }
            for (File file : fileArrListFiles) {
                long j = 04D0.LJJIII;
                if (file == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("file ");
                    sbLIZ.append(str);
                    sbLIZ.append(" is expired, delete it");
                    02y4.LIZIZ(sbLIZ);
                } else if (j <= 0 || System.currentTimeMillis() - file.lastModified() > j) {
                    if (file.exists()) {
                        file.delete();
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("file ");
                    sbLIZ2.append(str);
                    sbLIZ2.append(" is expired, delete it");
                    02y4.LIZIZ(sbLIZ2);
                }
            }
        } catch (Exception unused) {
        }
    }

    public static C191906fl LIZIZ() {
        if (LIZIZ == null) {
            synchronized (C191906fl.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C191906fl();
                }
            }
        }
        return LIZIZ;
    }

    public static void LIZJ(String str, boolean z) throws JSONException {
        try {
            long jLIZLLL = 0Axh.LIZLLL(new 02xh(str)) / 1024;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("key_splash_cache_size", jLIZLLL);
            04Fz.LIZLLL().LJI(z ? "service_ad_extra_res_disk_cache_size_in_mb" : "service_ad_res_disk_cache_size_in_mb", jSONObject, (JSONObject) null);
        } catch (Exception unused) {
        }
    }

    public final void LIZLLL() {
        if (04D0.LJJIIJ) {
            if (Math.abs(System.currentTimeMillis() - 04Id.LJIIIZ().LJ.LIZJ("clear_local_cache_time", 0L)) < Math.min(04D0.LJJIII, 3600000L)) {
                return;
            }
            04D0.LJFF.execute(new 07wM(this));
        }
    }

    public final void LJ() {
        ConcurrentHashMap<String, String> concurrentHashMap = this.LIZ;
        if (concurrentHashMap == null || concurrentHashMap.isEmpty()) {
            return;
        }
        for (Map.Entry<String, String> entry : this.LIZ.entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            if (!TextUtils.isEmpty(key) && !TextUtils.isEmpty(value)) {
                02xh r1 = new 02xh(key);
                if (r1.exists() && !04Id.LJIIIZ().LJIIZILJ(value)) {
                    r1.delete();
                }
            }
        }
        this.LIZ.clear();
    }
}
