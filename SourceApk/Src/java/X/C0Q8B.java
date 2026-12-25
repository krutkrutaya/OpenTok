package X;

import android.os.SystemClock;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.g4;

/* renamed from: X.0Q8B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Q8B {
    public static final AtomicLong LJFF = new AtomicLong();
    public static final String[] LJI = {"submit_ms", "models_ready_ms", "preloader_receive_ms", "worker_begin_ms", "dispatch_ready_ms", "dispatch_begin_ms"};
    public final long[] LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;
    public String LJ;

    public C0Q8B(C0Q8B c0q8b) {
        this.LJ = g4.a;
        this.LIZ = (long[]) c0q8b.LIZ.clone();
        this.LIZIZ = c0q8b.LIZIZ;
        this.LIZJ = c0q8b.LIZJ;
        this.LIZLLL = c0q8b.LIZLLL;
        this.LJ = c0q8b.LJ;
    }

    public C0Q8B(String str) {
        this.LJ = g4.a;
        this.LIZJ = str;
        long[] jArr = new long[LJI.length];
        this.LIZ = jArr;
        jArr[0] = SystemClock.uptimeMillis();
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LIZLLL = jCurrentTimeMillis;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(jCurrentTimeMillis);
        sbLIZ.append("-");
        sbLIZ.append(LJFF.incrementAndGet());
        this.LIZIZ = C753602y4.LIZIZ(sbLIZ);
    }

    public static C0Q8B LIZ(String str, List list) {
        return list instanceof C0Q8C ? ((C0Q8C) list).LL : new C0Q8B(str);
    }

    public static <T> List<T> LIZLLL(List<T> list, C0Q8B c0q8b) {
        if (!03aJ.LJJJJJL()) {
            return list;
        }
        if (list == null) {
            return null;
        }
        return new C0Q8C(list, c0q8b);
    }

    public static List LJ(List list) {
        if (!03aJ.LJJJJJL() || list == null) {
            return list;
        }
        C0Q8B c0q8bLIZ = LIZ("preload_manager", list);
        if (!03aJ.LJJJJJL()) {
            return list;
        }
        if (list instanceof C0Q8C) {
            c0q8bLIZ = ((C0Q8C) list).LL;
        }
        c0q8bLIZ.getClass();
        C0Q8B c0q8b = new C0Q8B(c0q8bLIZ);
        c0q8b.LIZIZ(1);
        return LIZLLL(list, c0q8b);
    }

    public final void LIZIZ(int i) {
        long[] jArr = this.LIZ;
        if (jArr[i] == 0) {
            jArr[i] = SystemClock.uptimeMillis();
        }
    }

    public final JSONObject LIZJ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("version", 1);
        jSONObject.put("clock", "android_uptime");
        jSONObject.put("batch_id", this.LIZIZ);
        jSONObject.put("route", this.LIZJ);
        jSONObject.put("dispatch", this.LJ);
        jSONObject.put("submit_ts", this.LIZLLL);
        int i = 0;
        while (true) {
            long[] jArr = this.LIZ;
            if (i >= jArr.length) {
                jSONObject.put("java_serialize_ms", SystemClock.uptimeMillis());
                return jSONObject;
            }
            long j = jArr[i];
            if (j > 0) {
                jSONObject.put(LJI[i], j);
            }
            i++;
        }
    }
}
