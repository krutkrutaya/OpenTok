package X;

import android.content.SharedPreferences;
import java.util.Set;

/* renamed from: X.0K3L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K3L implements Runnable {
    public final /* synthetic */ 03Kk LL;

    public C0K3L(03Kk r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        Set<String> setLJI = 03O1.LIZJ.LJIIIZ().LJI();
        Set<String> setLIZIZ = 07VF.LIZJ.LIZIZ();
        Set<String> setLJI2 = 03OS.LIZLLL.LJIIIZ().LJI();
        03KQ r0 = 03KP.LIZIZ;
        if (r0 == null) {
            r0 = null;
        }
        Set<String> setLJI3 = r0.LJI();
        Set<String> setLJI4 = 03LT.LIZJ.LIZ().LJI();
        Set<String> setLJI5 = 03Kg.LIZJ.LJIIIZ().LJI();
        SharedPreferences.Editor editorEdit = 03Ak.LIZJ(0, this.LL.LIZ, "abmock_debug_info").edit();
        editorEdit.putStringSet("LaunchConfigCenterRepo", setLJI);
        editorEdit.putStringSet("UnRegisterConfigCenterRepo", setLIZIZ);
        editorEdit.putStringSet("LibraConfigCenterRepo", setLJI2);
        editorEdit.putStringSet("PreciseExposureManagerRepo", setLJI3);
        editorEdit.putStringSet("ConfigMetaDataManagerRepo", setLJI4);
        editorEdit.putStringSet("ConfigCenterRepo", setLJI5);
        editorEdit.apply();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ConfigurationManager@954c.saveIncrementConfigData$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ConfigurationManager@954c.saveIncrementConfigData$1");
        }
        02xm.LIZIZ("ConfigurationManager@954c.saveIncrementConfigData$1");
    }
}
