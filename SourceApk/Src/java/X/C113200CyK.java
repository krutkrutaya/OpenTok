package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0CyK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C113200CyK {
    public static 0NNi LIZ(int i, long j, boolean z, boolean z2, Function2 function2) {
        if (03BK.Default.nextInt(0, 1000) >= ((Number) C113230CyN.LIZ.getValue()).intValue()) {
            return null;
        }
        return new 0NNi(j, SystemClock.elapsedRealtimeNanos() / 1000, i, z, z2, function2);
    }
}
