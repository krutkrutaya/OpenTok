package X;

import android.os.SystemClock;
import com.bytedance.retrofit2.client.Request;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import org.json.JSONObject;

/* renamed from: X.04a4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C075104a4 {
    public String LIZ;
    public final Set<Request> LIZIZ = new CopyOnWriteArraySet();
    public int LIZJ = -1;
    public final Lock LIZLLL;
    public final Condition LJ;
    public final Set<Request> LJFF;
    public int LJI;
    public final Lock LJII;
    public final Map<Runnable, Executor> LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;

    public C075104a4() {
        ReentrantLock reentrantLock = new ReentrantLock();
        this.LIZLLL = reentrantLock;
        this.LJ = reentrantLock.newCondition();
        this.LJFF = new CopyOnWriteArraySet();
        this.LJI = -1;
        this.LJII = new ReentrantReadWriteLock().writeLock();
        this.LJIIIIZZ = new ConcurrentHashMap();
        this.LJIIIZ = 500;
        this.LJIIJ = 3000;
        this.LJIIJJI = 100;
    }

    public final int LIZ() {
        int i = this.LJIIIZ;
        if (i <= 0) {
            i = 500;
        }
        int i2 = this.LJIIJ;
        if (i2 <= 0) {
            i2 = 3000;
        }
        if (i < i2 && ((CopyOnWriteArraySet) this.LJFF).size() + ((CopyOnWriteArraySet) this.LIZIZ).size() > 8) {
            return new Random().nextInt((i2 - i) + 1) + i;
        }
        return 0;
    }

    public final void LIZIZ(String str, JSONObject jSONObject) {
        this.LIZJ = jSONObject.optInt("sync_req_delay_max_count", -1);
        this.LJI = jSONObject.optInt("async_req_delay_max_count", -1);
        this.LJIIIZ = jSONObject.optInt("random_send_lbound_ms", 500);
        this.LJIIJ = jSONObject.optInt("random_send_ubound_ms", 3000);
        this.LJIIJJI = jSONObject.optInt("sparse_send_interval_ms", 100);
        this.LIZ = str;
    }

    public final void LIZJ() {
        ((ReentrantLock) this.LIZLLL).lock();
        try {
            this.LJ.signalAll();
            ((ReentrantLock) this.LIZLLL).unlock();
            this.LJII.lock();
            try {
                final int iLIZ = 0;
                for (Map.Entry entry : ((ConcurrentHashMap) this.LJIIIIZZ).entrySet()) {
                    final Runnable runnable = (Runnable) entry.getKey();
                    final Executor executor = (Executor) entry.getValue();
                    int i = this.LJIIJJI;
                    iLIZ = i <= 0 ? LIZ() : iLIZ + i;
                    final long j = iLIZ;
                    C04VE.LIZ(C04V8.NETWORK).LIZIZ(new AbstractRunnableC060804Ur(j) { // from class: X.1QVy
                        public final void LIZ() {
                            this.LLJJIJIL.LJII.lock();
                            try {
                                if (((ConcurrentHashMap) this.LLJJIJIL.LJIIIIZZ).containsKey(runnable)) {
                                    07Qy r1 = runnable;
                                    if (r1 instanceof 07Qy) {
                                        C05WM c05wmLJJJJZ = r1.LJJJJZ();
                                        c05wmLJJJJZ.LJJII = System.currentTimeMillis() - c05wmLJJJJZ.LJJIIJZLJL;
                                        c05wmLJJJJZ.LJJIIZ = iLIZ;
                                    }
                                    executor.execute(runnable);
                                    ((ConcurrentHashMap) this.LLJJIJIL.LJIIIIZZ).remove(runnable);
                                }
                            } finally {
                                this.LLJJIJIL.LJII.unlock();
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("RequestDelayController@e527.releaseAllDelayedRequests$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("RequestDelayController@e527.releaseAllDelayedRequests$1");
                            }
                            02xm.LIZIZ("RequestDelayController@e527.releaseAllDelayedRequests$1");
                        }
                    });
                }
                this.LJII.unlock();
                ((CopyOnWriteArraySet) this.LJFF).clear();
                ((CopyOnWriteArraySet) this.LIZIZ).clear();
            } catch (Throwable th) {
                this.LJII.unlock();
                throw th;
            }
        } catch (Throwable th2) {
            ((ReentrantLock) this.LIZLLL).unlock();
            throw th2;
        }
    }

    public final boolean LIZLLL(final Request request, boolean z, final long j, final 07R4 r14, final Executor executor) {
        if (j <= 0) {
            return false;
        }
        if (!z && ((CopyOnWriteArraySet) this.LJFF).size() >= this.LJI) {
            return false;
        }
        ((ConcurrentHashMap) this.LJIIIIZZ).put(r14, executor);
        ((CopyOnWriteArraySet) this.LJFF).add(request);
        request.getMetrics().LJJIIJZLJL = SystemClock.uptimeMillis();
        request.getMetrics().LJJI = this.LIZ;
        request.getMetrics().LJJIIJ = ((CopyOnWriteArraySet) this.LJFF).size();
        request.getMetrics().LJJIFFI = true;
        C04VE.LIZ(C04V8.NETWORK).LIZIZ(new AbstractRunnableC060804Ur(j) { // from class: X.1QVx
            public final void LIZ() {
                this.LLJJIJIL.LJII.lock();
                try {
                    if (((ConcurrentHashMap) this.LLJJIJIL.LJIIIIZZ).containsKey(r14)) {
                        executor.execute(r14);
                        ((ConcurrentHashMap) this.LLJJIJIL.LJIIIIZZ).remove(r14);
                        request.getMetrics().LJJII = SystemClock.uptimeMillis() - request.getMetrics().LJJIIJZLJL;
                    }
                } finally {
                    this.LLJJIJIL.LJII.unlock();
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("RequestDelayController@e527.requestAsyncDelay$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("RequestDelayController@e527.requestAsyncDelay$1");
                }
                02xm.LIZIZ("RequestDelayController@e527.requestAsyncDelay$1");
            }
        });
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001c A[Catch: all -> 0x006b, Exception -> 0x0074, TryCatch #2 {Exception -> 0x0074, all -> 0x006b, blocks: (B:5:0x000f, B:8:0x001c, B:10:0x004e, B:12:0x0054, B:13:0x0058, B:14:0x005f), top: B:21:0x000f }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(com.bytedance.retrofit2.client.Request r7, boolean r8, boolean r9, long r10) {
        /*
            r6 = this;
            java.util.concurrent.locks.Lock r0 = r6.LIZLLL
            java.util.concurrent.locks.ReentrantLock r0 = (java.util.concurrent.locks.ReentrantLock) r0
            r0.lock()
            r1 = 0
            int r0 = (r10 > r1 ? 1 : (r10 == r1 ? 0 : -1))
            if (r0 <= 0) goto L74
            if (r8 != 0) goto L1c
            java.util.Set<com.bytedance.retrofit2.client.Request> r0 = r6.LIZIZ     // Catch: java.lang.Throwable -> L6b java.lang.Exception -> L74
            java.util.concurrent.CopyOnWriteArraySet r0 = (java.util.concurrent.CopyOnWriteArraySet) r0     // Catch: java.lang.Throwable -> L6b java.lang.Exception -> L74
            int r1 = r0.size()     // Catch: java.lang.Throwable -> L6b java.lang.Exception -> L74
            int r0 = r6.LIZJ     // Catch: java.lang.Throwable -> L6b java.lang.Exception -> L74
            if (r1 < r0) goto L1c
            goto L74
        L1c:
            long r4 = android.os.SystemClock.uptimeMillis()     // Catch: java.lang.Throwable -> L6b java.lang.Exception -> L74
            java.util.Set<com.bytedance.retrofit2.client.Request> r0 = r6.LIZIZ     // Catch: java.lang.Throwable -> L6b java.lang.Exception -> L74
            java.util.concurrent.CopyOnWriteArraySet r0 = (java.util.concurrent.CopyOnWriteArraySet) r0     // Catch: java.lang.Throwable -> L6b java.lang.Exception -> L74
            r0.add(r7)     // Catch: java.lang.Throwable -> L6b java.lang.Exception -> L74
            X.05WM r2 = r7.getMetrics()     // Catch: java.lang.Throwable -> L6b java.lang.Exception -> L74
            java.util.Set<com.bytedance.retrofit2.client.Request> r0 = r6.LIZIZ     // Catch: java.lang.Throwable -> L6b java.lang.Exception -> L74
            java.util.concurrent.CopyOnWriteArraySet r0 = (java.util.concurrent.CopyOnWriteArraySet) r0     // Catch: java.lang.Throwable -> L6b java.lang.Exception -> L74
            int r0 = r0.size()     // Catch: java.lang.Throwable -> L6b java.lang.Exception -> L74
            long r0 = (long) r0     // Catch: java.lang.Throwable -> L6b java.lang.Exception -> L74
            r2.LJJIII = r0     // Catch: java.lang.Throwable -> L6b java.lang.Exception -> L74
            X.05WM r1 = r7.getMetrics()     // Catch: java.lang.Throwable -> L6b java.lang.Exception -> L74
            java.lang.String r0 = r6.LIZ     // Catch: java.lang.Throwable -> L6b java.lang.Exception -> L74
            r1.LJJI = r0     // Catch: java.lang.Throwable -> L6b java.lang.Exception -> L74
            X.05WM r1 = r7.getMetrics()     // Catch: java.lang.Throwable -> L6b java.lang.Exception -> L74
            r0 = 1
            r1.LJJIFFI = r0     // Catch: java.lang.Throwable -> L6b java.lang.Exception -> L74
            java.util.concurrent.locks.Condition r1 = r6.LJ     // Catch: java.lang.Throwable -> L6b java.lang.Exception -> L74
            java.util.concurrent.TimeUnit r0 = java.util.concurrent.TimeUnit.MILLISECONDS     // Catch: java.lang.Throwable -> L6b java.lang.Exception -> L74
            r1.await(r10, r0)     // Catch: java.lang.Throwable -> L6b java.lang.Exception -> L74
            if (r9 == 0) goto L5f
            int r3 = r6.LIZ()     // Catch: java.lang.Throwable -> L6b java.lang.Exception -> L74
            if (r3 <= 0) goto L58
            long r0 = (long) r3     // Catch: java.lang.Throwable -> L6b java.lang.Exception -> L74
            java.lang.Thread.sleep(r0)     // Catch: java.lang.Throwable -> L6b java.lang.Exception -> L74
        L58:
            X.05WM r2 = r7.getMetrics()     // Catch: java.lang.Throwable -> L6b java.lang.Exception -> L74
            long r0 = (long) r3     // Catch: java.lang.Throwable -> L6b java.lang.Exception -> L74
            r2.LJJIIZ = r0     // Catch: java.lang.Throwable -> L6b java.lang.Exception -> L74
        L5f:
            X.05WM r2 = r7.getMetrics()     // Catch: java.lang.Throwable -> L6b java.lang.Exception -> L74
            long r0 = android.os.SystemClock.uptimeMillis()     // Catch: java.lang.Throwable -> L6b java.lang.Exception -> L74
            long r0 = r0 - r4
            r2.LJJII = r0     // Catch: java.lang.Throwable -> L6b java.lang.Exception -> L74
            goto L74
        L6b:
            r1 = move-exception
            java.util.concurrent.locks.Lock r0 = r6.LIZLLL
            java.util.concurrent.locks.ReentrantLock r0 = (java.util.concurrent.locks.ReentrantLock) r0
            r0.unlock()
            throw r1
        L74:
            java.util.concurrent.locks.Lock r0 = r6.LIZLLL
            java.util.concurrent.locks.ReentrantLock r0 = (java.util.concurrent.locks.ReentrantLock) r0
            r0.unlock()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C075104a4.LJ(com.bytedance.retrofit2.client.Request, boolean, boolean, long):void");
    }
}
