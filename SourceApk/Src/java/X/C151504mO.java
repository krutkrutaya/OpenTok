package X;

import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.04mO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C151504mO {
    public static final C151504mO LIZ = new C151504mO();
    public static final ReentrantLock LIZIZ = new ReentrantLock();
    public static final 02zH LIZJ = 02zF.LIZJ(new C151804mR());

    public static 05z3 LIZ(00zD r3) {
        ReentrantLock reentrantLock = LIZIZ;
        reentrantLock.lock();
        try {
            LIZ.getClass();
            return (05z3) ((Map) LIZJ.getValue()).get(LIZIZ(r3));
        } finally {
            reentrantLock.unlock();
        }
    }

    public static String LIZIZ(00zD r2) {
        Object obj;
        WeakReference host = r2.getHost();
        Object objValueOf = (host == null || (obj = host.get()) == null) ? "null" : Integer.valueOf(obj.hashCode());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(objValueOf);
        sbLIZ.append('_');
        sbLIZ.append(r2.getPageInfo().LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
