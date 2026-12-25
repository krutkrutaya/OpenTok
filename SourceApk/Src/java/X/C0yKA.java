package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0YKA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C0YKA implements Runnable {
    public final /* synthetic */ 0E0a LL;
    public final /* synthetic */ 0E0W LLJJIJI;
    public final /* synthetic */ 0Jyh LLJJIJIIJIL;

    public /* synthetic */ C0YKA(0E0a r1, 0E0W r2, 0Jyh r3) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0E0a r5 = this.LL;
        0E0W r1 = this.LLJJIJI;
        0Jyi r0 = this.LLJJIJIIJIL;
        02xm.LIZ("SamplingBloomBuilder@177c.build$1L");
        r1.getClass();
        0E0Y r3 = 0E0W.LIZJ(r0);
        Object obj = r5.LIZ.get();
        if ((obj instanceof 0JyX) && obj != null) {
            AtomicReference atomicReference = r5.LIZ;
            while (!atomicReference.compareAndSet(obj, r3) && atomicReference.get() == obj) {
            }
        }
        02xm.LIZIZ("SamplingBloomBuilder@177c.build$1L");
    }
}
