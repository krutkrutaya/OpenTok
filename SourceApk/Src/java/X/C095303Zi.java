package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.aweme.plugin.aab.AabPluginServiceImpl;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.03Zi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C095303Zi {
    public static C001602zh LIZ;

    public static Executor LIZ() {
        if (LIZ == null) {
            C001602zh c001602zh = new C001602zh(1, 1, 10L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new ThreadFactory() { // from class: X.03Zp
                @Override // java.util.concurrent.ThreadFactory
                public final Thread newThread(Runnable runnable) {
                    return new BPEAThread(runnable, "SplitCompatBackgroundThread");
                }
            });
            LIZ = c001602zh;
            c001602zh.allowCoreThreadTimeOut(true);
        }
        return LIZ;
    }

    public static Executor LIZIZ() {
        Executor executorLIZ = LIZ();
        if (!AabPluginServiceImpl.LJFF) {
            return LIZ();
        }
        try {
            AtomicReference<1XrG> atomicReference = AabPluginServiceImpl.LJIIIIZZ;
            Executor executor = atomicReference.get();
            if (executor != null) {
                return executor;
            }
            1XrG r1 = new 1XrG(executorLIZ);
            while (!atomicReference.compareAndSet(null, r1) && atomicReference.get() == null) {
            }
            return AabPluginServiceImpl.LJIIIIZZ.get();
        } catch (Throwable unused) {
            return LIZ();
        }
    }
}
