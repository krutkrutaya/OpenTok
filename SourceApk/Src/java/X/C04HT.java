package X;

import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04HT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04HT extends 02zD implements Function0<ThreadPoolExecutor> {
    public C04HT() {
        super(0);
    }

    public final Object invoke() {
        02zh r1 = new 02zh(0, Math.max(Runtime.getRuntime().availableProcessors() - 1, 1), 10L, TimeUnit.SECONDS, new SynchronousQueue());
        r1.allowCoreThreadTimeOut(true);
        return r1;
    }
}
