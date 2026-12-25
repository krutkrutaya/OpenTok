package X;

import com.ss.android.ugc.aweme.ecommerce.event.monitor.ECPageMemoryMonitorConfig;
import com.ss.android.ugc.aweme.ecommerce.event.monitor.ECPageMemoryPageConfig;
import java.util.Locale;
import kotlin.text.c0;

/* renamed from: X.0M1r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C02270M1r {
    public static final C02270M1r LIZ = new C02270M1r();
    public static final ECPageMemoryMonitorConfig LIZIZ = new ECPageMemoryMonitorConfig(0, 0, 02y9.LJII(), 0.0d, 0.0d, 3000, 10000, 1000, 12, 12, 4000, true);
    public static final 02zH LIZJ = 02zF.LIZIZ(02yg.SYNCHRONIZED, new C02280M1s());

    public static boolean LIZ() {
        ECPageMemoryMonitorConfig eCPageMemoryMonitorConfig = (ECPageMemoryMonitorConfig) LIZJ.getValue();
        return eCPageMemoryMonitorConfig != null && eCPageMemoryMonitorConfig.enable == 1;
    }

    public static boolean LIZIZ(String str) {
        ECPageMemoryMonitorConfig eCPageMemoryMonitorConfig = (ECPageMemoryMonitorConfig) LIZJ.getValue();
        if (eCPageMemoryMonitorConfig == null || eCPageMemoryMonitorConfig.enable != 1) {
            return false;
        }
        ECPageMemoryPageConfig eCPageMemoryPageConfig = eCPageMemoryMonitorConfig.pageConfigs.get(c0.LJLJJI(str).toString().toLowerCase(Locale.US));
        return (eCPageMemoryPageConfig != null ? eCPageMemoryPageConfig.enable : eCPageMemoryMonitorConfig.defaultPageEnable) == 1;
    }
}
