package X;

import java.lang.ref.WeakReference;

/* renamed from: X.0PzS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PzS implements Runnable {
    public final /* synthetic */ WeakReference<C98340CaM<Output>> LL;

    public C0PzS(WeakReference<C98340CaM<Output>> weakReference) {
        this.LL = weakReference;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("PrefetchService@21cf.executePrefetchTaskSync$11$1$1$1");
        try {
            C82480Bpi.LJ(new C0PzR(this.LL));
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PrefetchService@21cf.executePrefetchTaskSync$11$1$1$1");
        }
        C751802xm.LIZIZ("PrefetchService@21cf.executePrefetchTaskSync$11$1$1$1");
    }
}
