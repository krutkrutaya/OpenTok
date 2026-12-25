package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import java.util.Calendar;
import java.util.List;

/* renamed from: X.0fCX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fCX implements Runnable {
    public final /* synthetic */ Context LL;

    public C0fCX(Context context) {
        this.LL = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VolumeInfosManager@5e95.autoAdjustVolume$1");
        try {
            if (this.LL != null && 08FQ.LIZIZ()) {
                int i = Calendar.getInstance().get(11);
                if (i == 0) {
                    i = 24;
                }
                int i2 = i - 1;
                List listLIZ = 0AYo.LIZ();
                if (i2 >= 0 && i2 < listLIZ.size() - 1) {
                    try {
                        double d = CastDoubleProtector.parseDouble((String) listLIZ.get(i2));
                        if (d > 0.0d && d < 1.0d) {
                            06Nv.LJIIL((int) (((float) d) * 06Nv.LJ(r2)), 8, this.LL);
                        }
                    } catch (Exception unused) {
                    }
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VolumeInfosManager@5e95.autoAdjustVolume$1");
        }
        02xm.LIZIZ("VolumeInfosManager@5e95.autoAdjustVolume$1");
    }
}
