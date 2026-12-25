package X;

import android.content.Context;
import com.bytedance.android.livesdk.performance.memory.PlayerMemOptimizeSetting;
import com.bytedance.android.livesdk.performance.memory.WatchMemoryOptimizeSetting;

/* renamed from: X.0Rz3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C172230Rz3 {
    public static volatile boolean LIZIZ;
    public static long LIZJ = -1;
    public final Context LIZ;

    public C172230Rz3(Context context) {
        this.LIZ = context;
    }

    public final boolean LIZ() {
        try {
            long jLIZIZ = PlayerMemOptimizeSetting.enableSlowMethodOpt() ? 06JS.LIZIZ(this.LIZ) : 06JS.LIZIZ(this.LIZ);
            long jLIZ = 06JS.LIZ(this.LIZ);
            Integer configThreshold = WatchMemoryOptimizeSetting.getConfigThreshold(jLIZIZ);
            boolean z = configThreshold != null && jLIZ <= ((long) configThreshold.intValue()) * 1048576;
            long j = LIZJ;
            if (j == -1 || jLIZ < j) {
                LIZJ = jLIZ;
            }
            if (configThreshold != null) {
                configThreshold.intValue();
                return z;
            }
            030D.constructor-impl((Object) null);
            return false;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return false;
        }
    }
}
