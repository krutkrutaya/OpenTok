package X;

import com.ss.ttvideoengine.DataLoaderHelper;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.util.HashMap;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.04L8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04L8 {
    public long LIZ;
    public long LIZIZ;
    public final ReentrantLock LIZJ = new ReentrantLock();
    public final HashMap<String, 0DB5> LIZLLL = new HashMap<>();

    public static void LIZ(String str, String str2) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancel preload because:");
        sbLIZ.append(str);
        sbLIZ.append(" traceId:");
        sbLIZ.append(str2);
        TTVideoEngineLog.d("PreloadUtil", 02y4.LIZIZ(sbLIZ));
        DataLoaderHelper dataLoaderHelper = C034604Kp.LIZ;
        dataLoaderHelper.LJIIIIZZ();
        C035604Kz c035604Kz = dataLoaderHelper.LIZ;
        if (c035604Kz != null) {
            c035604Kz.LIZLLL(8, 0L, 0L, str);
        }
    }

    public final void LIZIZ(String str) {
        0DB5 r2 = this.LIZLLL.get(str);
        if (r2 == null) {
            return;
        }
        if (r2.LIZ > this.LIZIZ && !r2.LJ) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("trigger preload ");
            sbLIZ.append(str);
            sbLIZ.append(" playable buffer is: ");
            sbLIZ.append(r2.LIZ);
            TTVideoEngineLog.d("PreloadUtil", 02y4.LIZIZ(sbLIZ));
            DataLoaderHelper dataLoaderHelper = C034604Kp.LIZ;
            long j = r2.LIZ;
            C035604Kz c035604Kz = dataLoaderHelper.LIZ;
            if (c035604Kz != null) {
                c035604Kz.LIZLLL(9, 0L, j, "");
            }
            r2.LJ = true;
        }
        if (!r2.LIZLLL) {
            long j2 = r2.LIZJ;
            if (j2 <= 0 || r2.LIZ + r2.LIZIZ + 1000 < j2) {
                if (r2.LIZ < this.LIZ) {
                    DataLoaderHelper dataLoaderHelper2 = C034604Kp.LIZ;
                    long jLIZIZ = dataLoaderHelper2.LIZLLL.LIZIZ() + dataLoaderHelper2.LJ.LIZIZ() + dataLoaderHelper2.LIZJ.LIZIZ();
                    if (!r2.LJ || jLIZIZ <= 0) {
                        return;
                    }
                    LIZ("low_buffer", str);
                    r2.LJ = false;
                    return;
                }
                return;
            }
        }
        if (r2.LJ) {
            return;
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("cached video trigger preload ");
        sbLIZ2.append(str);
        sbLIZ2.append(" playable buffer is: ");
        sbLIZ2.append(r2.LIZ);
        TTVideoEngineLog.d("PreloadUtil", 02y4.LIZIZ(sbLIZ2));
        DataLoaderHelper dataLoaderHelper3 = C034604Kp.LIZ;
        long j3 = r2.LIZ;
        C035604Kz c035604Kz2 = dataLoaderHelper3.LIZ;
        if (c035604Kz2 != null) {
            c035604Kz2.LIZLLL(9, 0L, j3, "");
        }
        r2.LJ = true;
    }
}
