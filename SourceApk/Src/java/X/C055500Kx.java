package X;

import java.util.concurrent.Executor;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.00Kx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C055500Kx {
    public final int LJFF;
    public final Executor LIZ = LIZ(false);
    public final Executor LIZIZ = LIZ(true);
    public final C363101cB LIZJ = new AbstractC059500Ml() { // from class: X.01cB
    };
    public final C362101c1 LIZLLL = new AbstractC060700Mx() { // from class: X.01c1
    };
    public final C370001dI LJ = new C370001dI();
    public final int LJI = Integer.MAX_VALUE;
    public final int LJII = 20;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.01cB] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.01c1] */
    public C055500Kx(C055300Kv c055300Kv) {
        this.LJFF = c055300Kv.LIZ;
    }

    public static Executor LIZ(final boolean z) {
        return C128000fM.f4(Math.max(2, Math.min(Runtime.getRuntime().availableProcessors() - 1, 4)), new ThreadFactory() { // from class: X.00Mn
            public final AtomicInteger LL = new AtomicInteger(0);

            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                String str = z ? "WM.task-" : "androidx.work-";
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(this.LL.incrementAndGet());
                return new Thread(runnable, C753602y4.LIZIZ(sbLIZ));
            }
        });
    }
}
