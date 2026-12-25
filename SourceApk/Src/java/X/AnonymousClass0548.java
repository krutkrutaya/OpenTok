package X;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0548, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AnonymousClass0548 {
    public static final C054A LIZ;
    public static final C054A LIZIZ;
    public static final C054A LIZJ;
    public static final C054A LIZLLL;
    public static final C054A LJ;
    public static final 03Oz LJFF;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.054A] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.054A] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.054A] */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.054A] */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.054A] */
    static {
        Handler bPEAHandler;
        final 02zh r1 = C054B.LIZ;
        LIZ = new 03MC(r1) { // from class: X.054A
            public final ExecutorService LL;

            {
                this.LL = r1;
            }

            public final void dispatch(CoroutineContext coroutineContext, Runnable runnable) {
                try {
                    this.LL.execute(runnable);
                } catch (RejectedExecutionException unused) {
                }
            }

            public final CoroutineContext plus(CoroutineContext coroutineContext) {
                return super/*X.03M7*/.plus(coroutineContext);
            }
        };
        LIZIZ = new 03MC(r1) { // from class: X.054A
            public final ExecutorService LL;

            {
                this.LL = r1;
            }

            public final void dispatch(CoroutineContext coroutineContext, Runnable runnable) {
                try {
                    this.LL.execute(runnable);
                } catch (RejectedExecutionException unused) {
                }
            }

            public final CoroutineContext plus(CoroutineContext coroutineContext) {
                return super/*X.03M7*/.plus(coroutineContext);
            }
        };
        final 02zh r0 = C054B.LJ;
        LIZJ = new 03MC(r0) { // from class: X.054A
            public final ExecutorService LL;

            {
                this.LL = r0;
            }

            public final void dispatch(CoroutineContext coroutineContext, Runnable runnable) {
                try {
                    this.LL.execute(runnable);
                } catch (RejectedExecutionException unused) {
                }
            }

            public final CoroutineContext plus(CoroutineContext coroutineContext) {
                return super/*X.03M7*/.plus(coroutineContext);
            }
        };
        final ExecutorService executorService = C054B.LIZJ;
        new 03MC(executorService) { // from class: X.054A
            public final ExecutorService LL;

            {
                this.LL = executorService;
            }

            public final void dispatch(CoroutineContext coroutineContext, Runnable runnable) {
                try {
                    this.LL.execute(runnable);
                } catch (RejectedExecutionException unused) {
                }
            }

            public final CoroutineContext plus(CoroutineContext coroutineContext) {
                return super/*X.03M7*/.plus(coroutineContext);
            }
        };
        final 02zh r02 = C054B.LIZIZ;
        LIZLLL = new 03MC(r02) { // from class: X.054A
            public final ExecutorService LL;

            {
                this.LL = r02;
            }

            public final void dispatch(CoroutineContext coroutineContext, Runnable runnable) {
                try {
                    this.LL.execute(runnable);
                } catch (RejectedExecutionException unused) {
                }
            }

            public final CoroutineContext plus(CoroutineContext coroutineContext) {
                return super/*X.03M7*/.plus(coroutineContext);
            }
        };
        final 02zh r03 = C054B.LIZLLL;
        LJ = new 03MC(r03) { // from class: X.054A
            public final ExecutorService LL;

            {
                this.LL = r03;
            }

            public final void dispatch(CoroutineContext coroutineContext, Runnable runnable) {
                try {
                    this.LL.execute(runnable);
                } catch (RejectedExecutionException unused) {
                }
            }

            public final CoroutineContext plus(CoroutineContext coroutineContext) {
                return super/*X.03M7*/.plus(coroutineContext);
            }
        };
        Looper mainLooper = Looper.getMainLooper();
        if (Build.VERSION.SDK_INT >= 28) {
            bPEAHandler = HandlerHook.createAsync(mainLooper);
        } else {
            try {
                bPEAHandler = (Handler) 0pym.LIZ(Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE), new Object[]{mainLooper, null, Boolean.TRUE});
            } catch (NoSuchMethodException unused) {
                bPEAHandler = new BPEAHandler(mainLooper);
            }
        }
        LJFF = 03P2.LIZJ("fast-main", bPEAHandler);
    }
}
