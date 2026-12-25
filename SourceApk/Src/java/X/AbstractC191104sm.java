package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.04sm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class AbstractC191104sm<K, V> {
    public final ConcurrentHashMap<String, 0poJ> LIZ = new ConcurrentHashMap<>();

    public final void LIZ(String str) {
        0poJ r0 = this.LIZ.remove(str);
        if (r0 != null) {
            ReentrantLock reentrantLock = r0.LIZ;
            reentrantLock.lock();
            try {
                r0.LIZIZ.signalAll();
                reentrantLock.unlock();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(((C191504sq) this).LIZJ);
                sbLIZ.append(": remove pending cache lock for ");
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        }
    }
}
