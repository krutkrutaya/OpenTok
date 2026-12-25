package X;

import android.content.Context;
import android.content.pm.PackageInfo;
import com.bytedance.keva.Keva;
import com.ss.android.common.lib.AppLogNewUtils;
import java.util.concurrent.atomic.AtomicBoolean;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.03E9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03E9 {
    public final Object LIZ = new Object();
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    public static String LIZ(Context context) {
        String str = context.getApplicationInfo().sourceDir;
        if (str == null || str.isEmpty()) {
            return null;
        }
        02xh r3 = new 02xh(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r3.length());
        sbLIZ.append("_");
        sbLIZ.append(r3.lastModified());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LIZIZ(Long l, Long l2) {
        return l != null && l2 != null && l.longValue() > 0 && l2.longValue() > 0 && l2.longValue() >= l.longValue();
    }

    public static 0CaK LIZJ() {
        0CaK r4 = new 0CaK();
        Keva repo = Keva.getRepo("keva_repo_upgrade_first_launch");
        String string = repo.getString("apk_identity", _UrlKt.FRAGMENT_ENCODE_SET);
        if (string != null && !string.isEmpty()) {
            r4.LIZ = string;
            r4.LIZIZ = repo.getInt("completed_seq", 0);
            r4.LIZJ = repo.getInt("window", 0);
            r4.LIZLLL = repo.getString("wake_intents", _UrlKt.FRAGMENT_ENCODE_SET);
            r4.LJ = repo.getString("wake_identity", _UrlKt.FRAGMENT_ENCODE_SET);
        }
        return r4;
    }

    public static void LIZLLL(Context context, int i, Long l, Long l2, String str) {
        if (LIZIZ(l, l2)) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("app_start_to_main_focus", l);
                jSONObject.put("feed_total", l2);
                jSONObject.put("launch_seq", i);
                jSONObject.put("base_art_size_kb", C052203It.LIZIZ(context));
                try {
                    PackageInfo packageInfoZ3 = 00fM.Z3(context.getPackageManager(), context.getPackageName(), 0);
                    if (packageInfoZ3 != null && packageInfoZ3.lastUpdateTime > 0) {
                        long jCurrentTimeMillis = 02xO.LJIIIIZZ;
                        if (jCurrentTimeMillis <= 0) {
                            jCurrentTimeMillis = System.currentTimeMillis();
                        }
                        long j = jCurrentTimeMillis - packageInfoZ3.lastUpdateTime;
                        if (j >= 0 && j >= 0) {
                            jSONObject.put("install_to_launch_interval_ms", j);
                        }
                    }
                } catch (Throwable unused) {
                }
                if (i == 1 && str != null && !str.isEmpty()) {
                    jSONObject.put("wake_intents", str);
                }
                AppLogNewUtils.onEventV3("cold_boot_after_upgrade", jSONObject);
            } catch (Throwable unused2) {
            }
        }
    }

    public static void LJ(0CaK r4) {
        Keva repo = Keva.getRepo("keva_repo_upgrade_first_launch");
        String str = r4.LIZ;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        repo.storeString("apk_identity", str);
        repo.storeInt("completed_seq", r4.LIZIZ);
        repo.storeInt("window", r4.LIZJ);
        String str3 = r4.LIZLLL;
        if (str3 == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        repo.storeString("wake_intents", str3);
        String str4 = r4.LJ;
        if (str4 != null) {
            str2 = str4;
        }
        repo.storeString("wake_identity", str2);
    }
}
