package X;

import android.os.SystemClock;

/* renamed from: X.05dC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C05dC {
    public final 05VT LIZ;
    public boolean LIZIZ;
    public long LIZJ;

    public C05dC(05VT r1) {
        this.LIZ = r1;
    }

    public final boolean LIZ() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.LIZJ;
        if (j == 0 || jElapsedRealtime - j >= 5000) {
            this.LIZJ = jElapsedRealtime;
            float batteryTemperature = this.LIZ.getBatteryTemperature();
            int iLIZJ = this.LIZ.LIZJ();
            int iLIZ = this.LIZ.LIZ();
            this.LIZ.getConfig().getClass();
            boolean z = batteryTemperature <= ((float) 37);
            this.LIZ.getConfig().getClass();
            if (iLIZJ < 30) {
                z = false;
            }
            boolean z2 = iLIZ != 1 ? z : false;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateCpuSampleEnvironment:");
            sbLIZ.append(z2);
            sbLIZ.append(", temp:");
            sbLIZ.append(batteryTemperature);
            sbLIZ.append(", level:");
            sbLIZ.append(iLIZJ);
            sbLIZ.append(", powerSave:");
            sbLIZ.append(iLIZ);
            02y4.LIZIZ(sbLIZ);
            boolean z3 = C05dK.LIZ;
            this.LIZIZ = z2;
        }
        return this.LIZIZ;
    }
}
