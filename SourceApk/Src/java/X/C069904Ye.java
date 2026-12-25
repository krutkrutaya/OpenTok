package X;

import com.bytedance.common.jato.JatoXL;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.video.experiment.JatoBoostConfig;

/* renamed from: X.04Ye, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C069904Ye {
    public static boolean LIZ;

    public static void LIZ(JatoBoostConfig jatoBoostConfig) {
        if (!LIZ) {
            LIZ = true;
        }
        long j = jatoBoostConfig.cpuBoost;
        if (j > 0) {
            JatoXL.tryCpuBoost(j);
        }
        long j2 = jatoBoostConfig.gpuBoost;
        if (j2 > 0) {
            JatoXL.tryGpuBoost(j2);
        }
        long j3 = jatoBoostConfig.gcBlock;
        if (j3 > 0) {
            JatoXL.requestBlockGc(j3);
        }
    }

    public static final void LIZIZ() {
        try {
            new 08K2().invoke();
        } catch (Throwable unused) {
        }
    }

    public static final void LIZJ() {
        try {
            new 0H6R().invoke();
        } catch (Throwable unused) {
        }
    }

    public static final void LIZLLL() {
        boolean zPush = MethodIDManager.push(71640);
        try {
            new 0NWI().invoke();
        } catch (Throwable unused) {
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
