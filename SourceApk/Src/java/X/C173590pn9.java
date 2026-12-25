package X;

import android.os.SystemClock;
import com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0pn9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C173590pn9 implements 0TJV {
    public final long LIZ;
    public final Set<Function1<Long, Unit>> LIZIZ = new LinkedHashSet();
    public Map<String, Long> LIZJ = new LinkedHashMap();
    public long LIZLLL;

    public C173590pn9(long j) {
        this.LIZ = j;
    }

    public final long LIZ() {
        LJFF();
        Long l = this.LIZJ.get("mem_java_total");
        if (l != null) {
            return l.longValue();
        }
        return -1L;
    }

    public final long LIZIZ() {
        LJFF();
        Long l = this.LIZJ.get("mem_java_used");
        if (l != null) {
            return l.longValue();
        }
        return -1L;
    }

    public final float LIZJ() {
        LJFF();
        Long l = this.LIZJ.get("mem_app_allocate");
        long jLongValue = l != null ? l.longValue() : -999L;
        Long l2 = this.LIZJ.get("mem_pss_total");
        long jLongValue2 = l2 != null ? l2.longValue() : -999L;
        if (jLongValue == -999 || jLongValue2 == -999) {
            return -999.0f;
        }
        return (float) (jLongValue2 / jLongValue);
    }

    public final void LIZLLL(0hjm r2) {
        this.LIZIZ.add(r2);
    }

    public final float LJ() {
        LJFF();
        Long l = this.LIZJ.get("mem_java_max");
        if (l != null) {
            long jLongValue = l.longValue();
            if (this.LIZJ.get("mem_java_used") != null) {
                return r0.longValue() / jLongValue;
            }
        }
        return -1.0f;
    }

    public final void LJFF() {
        if (SystemClock.elapsedRealtime() - this.LIZLLL < this.LIZ) {
            return;
        }
        this.LIZJ = 04jJ.LIZJ(IHostPerformanceMonitor.class).getMemory();
        this.LIZLLL = SystemClock.elapsedRealtime();
    }

    public final synchronized void LJIIIIZZ() {
        if (this.LIZIZ.isEmpty()) {
            return;
        }
        long jLIZIZ = LIZIZ();
        Iterator<Function1<Long, Unit>> it2 = this.LIZIZ.iterator();
        while (it2.hasNext()) {
            it2.next().invoke(Long.valueOf(jLIZIZ));
        }
    }

    public final synchronized void destroy() {
        this.LIZIZ.clear();
    }

    public final void start() {
    }

    public final void stop() {
    }
}
