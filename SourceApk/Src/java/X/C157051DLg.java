package X;

import android.os.HandlerThread;
import android.util.LruCache;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.internal.AwS87S1000000_33_I1;

/* renamed from: X.1DLg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C157051DLg {
    public final String LIZ;
    public final LruCache<String, C157061DLh> LIZIZ;
    public final BPEAHandler LIZJ;

    public C157051DLg(String str) {
        LruCache<String, C157061DLh> lruCache = new LruCache<>(256);
        this.LIZ = str;
        this.LIZIZ = lruCache;
        HandlerThread handlerThread = new HandlerThread("RAVEN_TRACING");
        handlerThread.start();
        this.LIZJ = new BPEAHandler(00fM.Q2(handlerThread));
    }

    public final void LIZ(long j, String str) {
        if (this.LIZIZ.get(str) != null) {
            return;
        }
        this.LIZIZ.put(str, new C157061DLh(EnumC157121DLn.LONG, Long.valueOf(j)));
        new 01Sy();
        01Sy.LIZIZ("RavenTracing", new 0dsz(str, j));
    }

    public final void LIZIZ(String str) {
        if (this.LIZIZ.get(str) != null) {
            return;
        }
        this.LIZIZ.put(str, new C157061DLh(EnumC157121DLn.LONG, Long.valueOf(System.currentTimeMillis())));
        new 01Sy();
        01Sy.LIZIZ("RavenTracing", new AwS87S1000000_33_I1(str, 28));
    }

    public final long LIZJ(String str, String str2) {
        Long l;
        C157061DLh c157061DLh = this.LIZIZ.get(str);
        Object obj = c157061DLh != null ? c157061DLh.LIZIZ : null;
        Long l2 = obj instanceof Long ? (Long) obj : null;
        long jLongValue = l2 != null ? l2.longValue() : 0L;
        C157061DLh c157061DLh2 = this.LIZIZ.get(str2);
        Object obj2 = c157061DLh2 != null ? c157061DLh2.LIZIZ : null;
        long jLongValue2 = (!(obj2 instanceof Long) || (l = (Long) obj2) == null) ? 0L : l.longValue();
        if (jLongValue <= 0 || jLongValue2 <= 0) {
            return -1L;
        }
        return jLongValue - jLongValue2;
    }

    public final long LIZLLL() {
        long jLIZJ = LIZJ("ssm_pre_layout_end", "ssm_pre_layout_start");
        long jLIZJ2 = LIZJ("ssm_first_screen_end", "ssm_first_on_screen_start");
        if (jLIZJ < 0 || jLIZJ2 < 0) {
            return -1L;
        }
        return jLIZJ + jLIZJ2;
    }
}
