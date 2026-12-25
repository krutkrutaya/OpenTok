package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.netecho.NetechoConfig;
import com.ss.android.ugc.network.observer.bean.DetectorParam;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.06Np, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C123906Np {
    public static final ConcurrentHashMap<Long, C06OJ> LIZ = new ConcurrentHashMap<>();
    public static volatile AtomicLong LIZIZ = new AtomicLong(10);

    static {
        NetechoConfig.INSTANCE.setLoadLibrary(C124706Nx.LL);
    }

    public static long LIZ(DetectorParam detectorParam, C06OF c06of, Function2 function2, Function1 function1) {
        long jIncrementAndGet = LIZIZ.incrementAndGet();
        ConcurrentHashMap<Long, C06OJ> concurrentHashMap = LIZ;
        Long lValueOf = Long.valueOf(jIncrementAndGet);
        C06OJ c06oj = new C06OJ();
        03D3.LJLLI(detectorParam.startTimeout, TimeUnit.MILLISECONDS).LIZIZ(new C126806Os(c06oj, new C06OM(jIncrementAndGet, detectorParam, c06of, function2, function1)));
        concurrentHashMap.put(lValueOf, c06oj);
        return jIncrementAndGet;
    }

    public static void LIZIZ(long j) {
        BPEAThread bPEAThread;
        ConcurrentHashMap<Long, C06OJ> concurrentHashMap = LIZ;
        C06OJ c06oj = concurrentHashMap.get(Long.valueOf(j));
        if (c06oj != null) {
            c06oj.LIZ();
            concurrentHashMap.remove(Long.valueOf(j));
        }
        0BVS r0 = 0BL5.LJFF;
        if (r0 == null || !r0.LLJJJ.contains(Long.valueOf(j)) || (bPEAThread = 0BL5.LJ) == null) {
            return;
        }
        bPEAThread.interrupt();
    }
}
