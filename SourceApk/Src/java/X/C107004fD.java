package X;

import android.os.Build;
import com.bytedance.common.jato.JatoXL;
import com.bytedance.common.jato.JatoXLConfig;
import com.bytedance.common.jato.memory.gcblocker.GcBlocker;
import com.bytedance.common.jato.util.DeviceInfoUtils;

/* renamed from: X.04fD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C107004fD {
    public static volatile C04SA LIZ;

    public static C04SA LIZ() {
        if (LIZ == null) {
            synchronized (C107004fD.class) {
                if (LIZ == null) {
                    if (new 02xh("/data/local/tmp/disable-gcblocker").exists() || DeviceInfoUtils.LIZLLL() || DeviceInfoUtils.LJ() || JatoXL.getConfig() == null || !02xb.LIZIZ()) {
                        LIZ = new 1CTU();
                    } else {
                        if (JatoXL.getConfig().isEnabledDalvikGcBlocker()) {
                            DeviceInfoUtils.LIZJ();
                        }
                        if (!JatoXL.getConfig().isEnabledArtGcBlocker() || Build.VERSION.SDK_INT < 24) {
                            LIZ = new 1CTU();
                        } else {
                            JatoXLConfig config = JatoXL.getConfig();
                            LIZ = new GcBlocker(config.getMaxGcBlockTimeout(), config.getGcHeapLimit(), config.isLargeHeapApp(), config.getIsSupportApex());
                        }
                    }
                }
            }
        }
        return LIZ;
    }
}
