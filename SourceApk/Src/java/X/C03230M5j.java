package X;

import java.util.concurrent.CountDownLatch;

/* renamed from: X.0M5j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C03230M5j {
    /* JADX WARN: Type inference failed for: r0v0, types: [X.07Jq, X.0M5k] */
    public static C03240M5k LIZ(Throwable th) {
        ?? r0 = new 07Jq<T>() { // from class: X.0M5k
            public final boolean LJIIL(Throwable th2) {
                th2.getClass();
                return super.LJIIL(th2);
            }
        };
        r0.LJIIL(th);
        return r0;
    }

    public static <T> T LIZIZ(07Jn<T> r5) throws Throwable {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        0caN r3 = new 0caN();
        0caN r2 = new 0caN();
        r5.LIZIZ(new 0caM(r3, countDownLatch, r2), new 0bwm());
        countDownLatch.await();
        Object obj = r2.LIZ;
        if (obj == null) {
            return (T) r3.LIZ;
        }
        throw ((Throwable) obj);
    }
}
