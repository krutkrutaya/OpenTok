package X;

import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.Map;
import java.util.concurrent.ThreadLocalRandom;

/* renamed from: X.0H0V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H0V {
    public static double LIZ = -1.0d;
    public static Boolean LIZIZ;

    public static boolean LIZ(String str, Double d) {
        double dDoubleValue;
        Double d2;
        if (LIZIZ == null) {
            LIZIZ = Boolean.valueOf(04jJ.LIZJ(IHostAppContext.class).isOffline());
        }
        Boolean bool = LIZIZ;
        if (bool == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        if (bool.booleanValue()) {
            return true;
        }
        if (LIZ < 0.0d) {
            LIZ = ThreadLocalRandom.current().nextDouble();
        }
        Map<String, Double> map = LiveLogSampleConfigSetting.INSTANCE.getValue().sampleConfigList;
        if (map != null && (d2 = map.get(str)) != null) {
            dDoubleValue = d2.doubleValue();
        } else {
            if (d == null) {
                return true;
            }
            dDoubleValue = d.doubleValue();
        }
        return LIZ < dDoubleValue;
    }
}
