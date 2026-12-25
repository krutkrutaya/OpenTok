package X;

import java.util.concurrent.BlockingQueue;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.03GK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03GK {
    public static volatile C001602zh LIZ;

    public static ThreadPoolExecutor LIZ() {
        if (LIZ == null) {
            synchronized (C03GK.class) {
                if (LIZ == null) {
                    LIZ = new C001602zh(Runtime.getRuntime().availableProcessors() + 1, IntCompanionObject.MAX_VALUE, 60L, TimeUnit.SECONDS, (BlockingQueue<Runnable>) new LinkedBlockingQueue(10), (ThreadFactory) new 0q3j());
                    LIZ.allowCoreThreadTimeOut(true);
                }
            }
        }
        return LIZ;
    }
}
