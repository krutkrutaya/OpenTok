package X;

import com.ss.android.common.lib.AppLogNewUtils;
import java.util.concurrent.ExecutorService;
import org.json.JSONObject;

/* renamed from: X.0dqY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C109260dqY {
    public static final C109260dqY LIZ = new C109260dqY();
    public static ExecutorService LIZIZ;

    public static ExecutorService LIZ() {
        if (LIZIZ == null) {
            synchronized (C109260dqY.class) {
                if (LIZIZ == null) {
                    039U r1 = new 039U(02zg.SERIAL);
                    r1.LIZIZ = "EventUpload";
                    LIZIZ = 02yS.LIZ(new 039o(r1));
                }
            }
        }
        return LIZIZ;
    }

    public static void LIZIZ(String str, JSONObject jSONObject) {
        try {
            AppLogNewUtils.onEventV3(str, jSONObject);
        } catch (Exception unused) {
        }
    }
}
