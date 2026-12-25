package X;

import com.bytedance.android.livesdk.livesetting.performance.LiveHostPerfAutoAdaptiveSetting;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0RyA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C171680RyA {
    public final List<0qIf> LIZ = new ArrayList();
    public final int LIZIZ = LiveHostPerfAutoAdaptiveSetting.getValue().continuousCollectMetricsCount * LiveHostPerfAutoAdaptiveSetting.getValue().upgradeThreshold;
    public int LIZJ = -1;
    public int LIZLLL = 100;

    public final synchronized void LIZ() {
        0qIf r1 = (0qIf) 03SI.LJJLJ(this.LIZ);
        ((ArrayList) this.LIZ).clear();
        if (r1 != null) {
            ((ArrayList) this.LIZ).add(r1);
        }
    }

    public final synchronized 0qIf LIZIZ() {
        return (0qIf) 03SI.LJJLJ(this.LIZ);
    }
}
