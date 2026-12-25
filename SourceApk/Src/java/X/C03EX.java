package X;

import com.ss.android.ugc.bytex.pthread.base.PThreadExecutorsUtils;
import com.ss.android.ugc.bytex.thread_rename.base.DefaultThreadFactory;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.03EX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03EX {
    public static final /* synthetic */ int LIZ = 0;

    public static final ExecutorService LIZ() {
        return 02xY.LIZJ() ? new C001602zh(0, IntCompanionObject.MAX_VALUE, 60L, TimeUnit.SECONDS, new SynchronousQueue()) : PThreadExecutorsUtils.newCachedThreadPool(new DefaultThreadFactory("ExecutorsHook$Companion"));
    }

    public static final ScheduledExecutorService LIZIZ(ThreadFactory threadFactory) {
        return 02xY.LIZJ() ? new C03BS(1, threadFactory) : 00fM.h4(1, threadFactory);
    }

    public static final ExecutorService LIZJ() {
        return 02xY.LIZJ() ? new C001602zh(1, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue()) : 00fM.i4();
    }

    public static final ExecutorService LIZLLL(ThreadFactory threadFactory) {
        return 02xY.LIZJ() ? new C001602zh(1, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(), threadFactory) : 00fM.j4(threadFactory);
    }

    public static final ScheduledExecutorService LJ() {
        return 02xY.LIZJ() ? new C03BS(1) : PThreadExecutorsUtils.newSingleThreadScheduledExecutor(new DefaultThreadFactory("ExecutorsHook$Companion"));
    }

    public static final ScheduledExecutorService LJFF(ThreadFactory threadFactory) {
        return 02xY.LIZJ() ? new C03BS(1, threadFactory) : PThreadExecutorsUtils.newSingleThreadScheduledExecutor(threadFactory);
    }
}
