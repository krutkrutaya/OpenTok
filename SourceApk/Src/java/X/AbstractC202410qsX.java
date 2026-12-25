package X;

import X.AbstractC202460qsc;
import Y.ARunnableS0S0110100_23_I1;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qsX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class AbstractC202410qsX<T extends AbstractC202460qsc> extends AbstractC202420qsY<T> {
    public volatile int LJ;
    public long LJFF;
    public int LJI;
    public long LJII;

    public AbstractC202410qsX() {
        super("power");
    }

    @Override // X.AbstractC202420qsY
    public final void LJ(T t, long j, long j2) throws JSONException {
        this.LJI++;
        long j3 = t.LIZ;
        if (j3 >= j) {
            j = j3;
        }
        long j4 = t.LIZIZ;
        if (j4 > 0 && j2 >= j4) {
            j2 = j4;
        }
        long j5 = j2 - j3;
        C202430qsZ c202430qsZ = (C202430qsZ) t;
        if (j5 >= C202320qsO.LIZ) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("event_type", "battery_trace");
                jSONObject.put("issue_type", 16).put("single_hold_time", j5).put("wake_lock_info", c202430qsZ.toString());
                C202450qsb.LIZ(jSONObject);
                03Pr.LJIIIZ().LIZJ(new C209000r7o("battery_trace", jSONObject));
            } catch (JSONException unused) {
            }
        }
        long j6 = j2 - j;
        if (j6 > 0) {
            this.LJFF += j6;
        }
    }

    @Override // X.AbstractC202420qsY
    public final void LJFF(long j, long j2) {
        this.LJI = 0;
        this.LJFF = 0L;
        if (this.LJ > 0 && this.LJII > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            04as.LIZ.LIZJ(new ARunnableS0S0110100_23_I1(jCurrentTimeMillis - this.LJII, this, this.LIZJ, 1));
            this.LJII = jCurrentTimeMillis;
        }
        super.LJFF(j, j2);
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        double d = this.LJFF;
        double d2 = jCurrentTimeMillis2 - this.LIZIZ;
        double d3 = (d / d2) * 60000.0d * 10.0d;
        double d4 = (this.LJI / d2) * 60000.0d * 10.0d;
        int i = d3 >= ((double) C202320qsO.LIZJ) ? 17 : 0;
        if (d4 >= C202320qsO.LIZIZ) {
            i |= 18;
        }
        if (i != 0) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("issue_type", i).put("total_hold_time", d3).put("total_acquire_count", d4);
                ConcurrentHashMap<Integer, T> concurrentHashMap = this.LIZLLL;
                if (concurrentHashMap != null && concurrentHashMap.size() > 0) {
                    JSONArray jSONArray = new JSONArray();
                    Iterator<T> it2 = this.LIZLLL.values().iterator();
                    while (it2.hasNext()) {
                        jSONArray.put(((C202430qsZ) it2.next()).LIZIZ());
                    }
                    jSONObject.put("detail", jSONArray);
                }
                C202450qsb.LIZ(jSONObject);
                03Pr.LJIIIZ().LIZJ(new C209000r7o("battery_trace", jSONObject));
            } catch (Throwable unused) {
            }
        }
    }

    @Override // X.InterfaceC202260qsI
    public final void LJIILIIL() {
        if (this.LJ > 0 && this.LJII > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            04as.LIZ.LIZJ(new ARunnableS0S0110100_23_I1(jCurrentTimeMillis - this.LJII, this, this.LIZJ, 1));
            this.LJII = jCurrentTimeMillis;
        }
        this.LIZJ = false;
    }

    @Override // X.InterfaceC202260qsI
    public final void LJJ() {
        if (this.LJ > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            04as.LIZ.LIZJ(new ARunnableS0S0110100_23_I1(jCurrentTimeMillis - this.LJII, this, this.LIZJ, 1));
            this.LJII = jCurrentTimeMillis;
        }
        this.LIZJ = true;
    }
}
