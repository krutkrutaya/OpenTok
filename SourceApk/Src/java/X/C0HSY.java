package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;

/* renamed from: X.0HSY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HSY {
    public final 0C8m LIZ;
    public final ConcurrentHashMap<0uRK, Integer> LIZIZ = new ConcurrentHashMap<>();

    public C0HSY(0C8m r2) {
        this.LIZ = r2;
    }

    public final void LIZ(0uRK r5) throws JSONException {
        Integer numRemove = this.LIZIZ.remove(r5);
        if (numRemove != null) {
            int iIntValue = numRemove.intValue();
            if (this.LIZ.LJIILLIIL().LJIIJ().getEventTracker().LIZJ(0.002f)) {
                C0HMC c0hmc = new C0HMC(this.LIZ);
                c0hmc.LIZJ("im_sdk_db_op_count");
                c0hmc.LIZ(r5.name(), "scene");
                c0hmc.LIZ(Integer.valueOf(iIntValue), "count");
                c0hmc.LIZLLL();
            }
        }
    }

    public final void LIZIZ(0uRK r3) {
        this.LIZIZ.put(r3, 0);
    }

    public final void LIZJ() {
        for (Map.Entry<0uRK, Integer> entry : this.LIZIZ.entrySet()) {
            this.LIZIZ.put(entry.getKey(), Integer.valueOf(entry.getValue().intValue() + 1));
        }
    }
}
