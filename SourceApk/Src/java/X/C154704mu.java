package X;

import com.ss.ttm.player.TTPlayerSurface;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.04mu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C154704mu {
    public final ReentrantReadWriteLock LIZ = new ReentrantReadWriteLock();
    public final Map<Long, TTPlayerSurface> LIZIZ = new HashMap();
    public final Map<Long, TTPlayerSurface> LIZJ = new HashMap();
    public long LIZLLL = 0;

    public final TTPlayerSurface LIZ() {
        this.LIZ.readLock().lock();
        try {
            long j = this.LIZLLL;
            if (j == 0) {
                this.LIZ.readLock().unlock();
                return null;
            }
            return (TTPlayerSurface) ((HashMap) this.LIZIZ).get(Long.valueOf(j));
        } finally {
            this.LIZ.readLock().unlock();
        }
    }
}
