package X;

import com.bytedance.geckox.utils.FileLock;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.0qNf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C187590qNf {
    public static final Map<String, Lock> LIZJ = new HashMap();
    public final FileLock LIZ;
    public final String LIZIZ;

    public C187590qNf(String str, FileLock fileLock) {
        this.LIZIZ = str;
        this.LIZ = fileLock;
    }

    public static C187590qNf LIZ(String str) {
        Map<String, Lock> map = LIZJ;
        synchronized (map) {
            Lock reentrantLock = (Lock) ((HashMap) map).get(str);
            if (reentrantLock == null) {
                reentrantLock = new ReentrantLock();
                ((HashMap) map).put(str, reentrantLock);
            }
            if (!reentrantLock.tryLock()) {
                return null;
            }
            try {
                FileLock fileLockLJFF = FileLock.LJFF(str);
                if (fileLockLJFF == null) {
                    reentrantLock.unlock();
                    return null;
                }
                return new C187590qNf(str, fileLockLJFF);
            } catch (Exception e) {
                reentrantLock.unlock();
                0PAY.LIZ(new RuntimeException(e));
                return null;
            }
        }
    }

    public final void LIZIZ() {
        Map<String, Lock> map = LIZJ;
        synchronized (map) {
            try {
                this.LIZ.LJI();
                this.LIZ.LIZLLL();
                ((Lock) ((HashMap) map).get(this.LIZIZ)).unlock();
            } catch (Throwable th) {
                ((Lock) ((HashMap) LIZJ).get(this.LIZIZ)).unlock();
                throw th;
            }
        }
    }
}
