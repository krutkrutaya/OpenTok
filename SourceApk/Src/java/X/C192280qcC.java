package X;

import com.ss.android.ugc.aweme.minis.exp.MinisPreloadPerformanceData;
import java.util.Map;

/* renamed from: X.0qcC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C192280qcC {
    public static final MinisPreloadPerformanceData LIZ(0DKD r2) {
        Map map = 0Dly.LIZ().performanceCheckerConfig.requiredPerformanceConfigByScene;
        if (map != null) {
            return (MinisPreloadPerformanceData) map.get(r2.getScene());
        }
        return null;
    }
}
