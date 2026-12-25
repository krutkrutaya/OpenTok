package X;

import com.bytedance.android.livesdk.livesetting.performance.LiveColdBootApiOptConfig;
import com.bytedance.keva.Keva;

/* renamed from: X.04fH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C107404fH {
    public static String LIZJ;
    public static final 02zH LIZ = 02zF.LIZJ(new C107904fM());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C108304fQ());
    public static final LiveColdBootApiOptConfig LIZLLL = new LiveColdBootApiOptConfig(false, true, 12);

    public static boolean LIZ() {
        02zH r1 = LIZIZ;
        if (!((LiveColdBootApiOptConfig) r1.getValue()).settingsApiOptEnable) {
            return true;
        }
        long j = ((LiveColdBootApiOptConfig) r1.getValue()).settingsApiForceRefreshTimeHours * 24 * 60 * 60;
        long jCurrentTimeMillis = System.currentTimeMillis();
        02zH r10 = LIZ;
        if (System.currentTimeMillis() - ((Keva) r10.getValue()).getLong("live_seting_api_last_fetch_all_time", 0L) < j) {
            return false;
        }
        ((Keva) r10.getValue()).storeLong("live_seting_api_last_fetch_all_time", jCurrentTimeMillis);
        return true;
    }
}
