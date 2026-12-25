package X;

import android.text.TextUtils;
import com.bytedance.crash.monitor.k;
import java.io.File;
import org.json.JSONObject;

/* renamed from: X.0q7f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C183430q7f {
    public static void LIZ(File file) {
        03Dj r6 = k.LIZ;
        if (r6 == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        if (r6.LJIIIIZZ() != 0 && !TextUtils.isEmpty(r6.LJIIIZ())) {
            try {
                jSONObject.put("version_code", r6.LJIIIIZZ());
                jSONObject.put("update_version_code", r6.LJFF());
                jSONObject.put("version_name", r6.LJIIIZ());
                jSONObject.put("app_version", r6.LJIIIZ());
                jSONObject.put("manifest_version_code", r6.LJIILJJIL());
            } catch (Throwable unused) {
            }
        }
        if (jSONObject.length() > 0) {
            try {
                046G.LJII(new 02xh(file, "version.json"), 00fM.I3(jSONObject), false);
            } catch (Exception unused2) {
            }
        }
    }
}
