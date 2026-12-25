package X;

import android.util.Pair;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ThreadPoolExecutor;

/* renamed from: X.04aR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C077404aR extends 03BS {
    public final Map<Integer, List<ScheduledFuture<?>>> LL;
    public final Map<ScheduledFuture<?>, Pair<Integer, Boolean>> LLJJIJI;
    public ExecutorService LLJJIJIIJIL;
    public ThreadPoolExecutor LLJJIJIL;

    public C077404aR(ThreadFactoryC084104bW threadFactoryC084104bW) {
        super(1, threadFactoryC084104bW);
        this.LL = new ConcurrentHashMap();
        this.LLJJIJI = new ConcurrentHashMap();
    }

    public final void LIZ(InterfaceRunnableC081204b3 interfaceRunnableC081204b3) {
        if (interfaceRunnableC081204b3 == null) {
            return;
        }
        int iHashCode = interfaceRunnableC081204b3.hashCode();
        List<ScheduledFuture> list = (List) ((ConcurrentHashMap) this.LL).get(Integer.valueOf(iHashCode));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("z-debug scheduledFutures in ?");
        sbLIZ.append(list != null);
        02y4.LIZIZ(sbLIZ);
        if (list == null || list.isEmpty()) {
            return;
        }
        for (ScheduledFuture scheduledFuture : list) {
            if (!scheduledFuture.isCancelled()) {
                scheduledFuture.cancel(true);
                LIZIZ(Integer.valueOf(iHashCode), scheduledFuture);
            }
        }
    }

    public final void LIZIZ(Integer num, ScheduledFuture scheduledFuture) {
        List list = (List) ((ConcurrentHashMap) this.LL).get(num);
        if (list != null) {
            list.remove(scheduledFuture);
            if (list.isEmpty()) {
                ((ConcurrentHashMap) this.LL).remove(num);
            }
        }
        ((ConcurrentHashMap) this.LLJJIJI).remove(scheduledFuture);
    }

    public final void LIZLLL(ScheduledFuture<?> scheduledFuture, int i, boolean z) {
        List copyOnWriteArrayList = (List) ((ConcurrentHashMap) this.LL).get(Integer.valueOf(i));
        if (copyOnWriteArrayList == null) {
            copyOnWriteArrayList = new CopyOnWriteArrayList();
            ((ConcurrentHashMap) this.LL).put(Integer.valueOf(i), copyOnWriteArrayList);
        }
        copyOnWriteArrayList.add(scheduledFuture);
        ((ConcurrentHashMap) this.LLJJIJI).put(scheduledFuture, new Pair(Integer.valueOf(i), Boolean.valueOf(z)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void afterExecute(Runnable runnable, Throwable th) {
        Object obj;
        super/*java.util.concurrent.ScheduledThreadPoolExecutor*/.afterExecute(runnable, th);
        if (runnable instanceof ScheduledFuture) {
            ScheduledFuture scheduledFuture = (ScheduledFuture) runnable;
            Pair pair = (Pair) ((ConcurrentHashMap) this.LLJJIJI).get(scheduledFuture);
            if (pair == null || (obj = pair.first) == null) {
                return;
            }
            int iIntValue = ((Integer) obj).intValue();
            Boolean bool = (Boolean) pair.second;
            if (bool == null || bool.booleanValue()) {
                return;
            }
            LIZIZ(Integer.valueOf(iIntValue), scheduledFuture);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void beforeExecute(Thread thread, Runnable runnable) {
        super/*java.util.concurrent.ScheduledThreadPoolExecutor*/.beforeExecute(thread, runnable);
    }

    public final Future<?> submit(Runnable runnable) {
        ExecutorService executorService = this.LLJJIJIIJIL;
        return executorService != null ? executorService.submit(runnable) : super/*com.ss.android.ugc.bytex.pthread.base.proxy.PThreadScheduledThreadPoolExecutor*/.submit(runnable);
    }

    public final <T> Future<T> submit(Runnable runnable, T t) {
        ExecutorService executorService = this.LLJJIJIIJIL;
        return executorService != null ? executorService.submit(runnable, t) : super/*com.ss.android.ugc.bytex.pthread.base.proxy.PThreadScheduledThreadPoolExecutor*/.submit(runnable, t);
    }

    public final <T> Future<T> submit(Callable<T> callable) {
        ExecutorService executorService = this.LLJJIJIIJIL;
        return executorService != null ? executorService.submit(callable) : super/*com.ss.android.ugc.bytex.pthread.base.proxy.PThreadScheduledThreadPoolExecutor*/.submit(callable);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void terminated() {
        super/*java.util.concurrent.ScheduledThreadPoolExecutor*/.terminated();
    }
}
