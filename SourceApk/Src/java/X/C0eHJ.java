package X;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0EHJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EHJ {
    public final Handler LIZ;
    public final Context LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new C0EHK());
    public final 02zH LIZLLL = 02zF.LIZJ(new C0EHN());
    public final 02zH LJ = 02zF.LIZJ(new C0EHS(this));
    public float LJFF = Float.NaN;
    public final 02zH LJI = 02zF.LIZJ(new C0EHU(this));

    public C0EHJ(Context context, BPEAHandler bPEAHandler) {
        this.LIZ = bPEAHandler;
        this.LIZIZ = context;
    }

    public final void LIZ() {
        00fM.LJJZZI(((Number) this.LIZJ.getValue()).longValue(), this.LIZ, (Runnable) this.LJI.getValue());
    }

    public final void LIZIZ(int i) {
        Activity activityLIZIZ;
        Activity activityLIZ;
        03AZ r0 = 03AZ.LIZ;
        boolean z = false;
        boolean z2 = 03AZ.LIZIZ == 03Aa.ENTERED;
        07vz r4 = new 07vz();
        r4.LIZ.put("is_background", Integer.valueOf(03f8.LIZIZ.isAppBackground() ? 1 : 0));
        if (z2 && 03WB.LIZIZ()) {
            z = true;
        }
        r4.LIZ.put("in_5vv_scene", Boolean.valueOf(z));
        04Oa r02 = 03C4.LIZIZ();
        r4.LIZ.put("scene_tech", (r02 == null || (activityLIZIZ = r02.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null) ? "" : activityLIZ.getClass().getName());
        String str = 03Sb.LJIIIZ;
        r4.LIZ.put("scene_business", str != null ? str : "");
        r4.LIZ.put("is_incharge", Integer.valueOf(((05WK) this.LJ.getValue()).LIZLLL ? 2 : 1));
        r4.LIZ.put("battery_thermal_state", Float.valueOf(((05WK) this.LJ.getValue()).LJFF));
        r4.LIZ.put("cold_start_duration", Long.valueOf(SystemClock.uptimeMillis() - 02xO.LJII));
        r4.LIZ.put("direction", Integer.valueOf(i));
        047M.LJIJI("prf_thermal_info", r4.LJ());
    }
}
