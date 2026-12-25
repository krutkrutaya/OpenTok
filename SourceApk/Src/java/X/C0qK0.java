package X;

import android.content.Context;
import com.bytedance.sysoptimizer.SysoptLog;
import com.bytedance.sysoptimizer.heap.HeapClampHelper;
import com.ss.android.ugc.aweme.memory.ab.HeapClampParams;

/* renamed from: X.0QK0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QK0 {
    public static final boolean LIZ(Context context) {
        if (!((Boolean) 071n.LIZIZ.getValue()).booleanValue()) {
            return false;
        }
        if (048S.LIZ()) {
            SysoptLog.enbale(context);
            HeapClampHelper.enableDebug(true);
        }
        HeapClampParams heapClampParams = (HeapClampParams) 0qBW.LIZIZ.getValue();
        boolean zLJIIJJI = 04bU.LJIIJJI();
        long jMaxMemory = Runtime.getRuntime().maxMemory();
        long jLIZLLL = 04bU.LIZLLL();
        long jMax = zLJIIJJI ? 256L : Math.max(heapClampParams.targetMb, 256L);
        long j = jMax * 1048576;
        long j2 = heapClampParams.bufMb * 1048576;
        if (j >= jMaxMemory || jLIZLLL + j2 > j) {
            0qBV.LIZ(11, jMax, 0L, 0L);
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            int iClampHeapMaxMemory = HeapClampHelper.clampHeapMaxMemory(context, true, false, false, j);
            0qBV.LIZ(iClampHeapMaxMemory, jMax, 09Lr.LIZ(jMaxMemory - Runtime.getRuntime().maxMemory(), true), System.currentTimeMillis() - jCurrentTimeMillis);
            return iClampHeapMaxMemory == 0;
        } catch (Throwable unused) {
            0qBV.LIZ(13, jMax, 0L, 0L);
            return false;
        }
    }
}
