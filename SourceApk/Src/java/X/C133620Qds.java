package X;

import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Qds, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C133620Qds {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public static final HashMap<String, Long> LIZIZ = new HashMap<>();
    public static final 02zH LIZJ;

    static {
        new ConcurrentHashMap();
        LIZJ = 02zF.LIZJ(new 0lup());
    }

    public static final synchronized void LIZ(String str) {
        Long lRemove = LIZIZ.remove(str);
        if (lRemove != null) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - lRemove.longValue();
            if (jElapsedRealtime < 30000) {
                ((C0QLE) LIZJ.getValue()).LIZ(jElapsedRealtime, str);
            }
        }
    }

    public static final void LIZIZ(long j, String str) {
        ((C0QLE) LIZJ.getValue()).LIZ(j, str);
    }

    public static final void LIZJ(String str) {
        C128000fM.LJJLJ(LIZ, new 0n96(str));
    }

    public static final synchronized void LIZLLL(String str) {
        HashMap<String, Long> map = LIZIZ;
        Long l = map.get(str);
        if (l == null) {
            map.put(str, Long.valueOf(SystemClock.elapsedRealtime()));
        } else if (SystemClock.elapsedRealtime() - l.longValue() >= 30000) {
            map.remove(str);
        }
    }
}
