package X;

import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0pwV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C179390pwV<K, V> {
    public final ConcurrentHashMap<K, V> LIZ = new ConcurrentHashMap<>(64);
    public final C179380pwU LIZIZ = new C179380pwU(this);
    public final ReentrantReadWriteLock LIZJ = new ReentrantReadWriteLock();

    public final void LIZ(Function1<? super Map.Entry<? extends K, ? extends V>, Unit> function1) {
        try {
            this.LIZJ.readLock().tryLock(100L, TimeUnit.MILLISECONDS);
            try {
                Iterator<Map.Entry<Object, Object>> it2 = this.LIZIZ.entrySet().iterator();
                while (it2.hasNext()) {
                    function1.invoke(it2.next());
                }
                this.LIZJ.readLock().unlock();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                this.LIZJ.readLock().unlock();
                throw th;
            }
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }

    public final V LIZIZ(K k) {
        try {
            this.LIZJ.readLock().tryLock(100L, TimeUnit.MILLISECONDS);
            try {
                return this.LIZ.get(k);
            } finally {
                this.LIZJ.readLock().unlock();
            }
        } catch (Throwable th) {
            V v = (V) new 030F(th);
            030D.constructor-impl(v);
            if (030D.isFailure-impl(v)) {
                return null;
            }
            return v;
        }
    }

    public final void LIZJ(Object obj, C179440pwa c179440pwa) {
        try {
            this.LIZJ.writeLock().tryLock(100L, TimeUnit.MILLISECONDS);
            try {
                if (this.LIZIZ.size() >= 64) {
                    Map.Entry<Object, Object> next = this.LIZIZ.entrySet().iterator().next();
                    this.LIZIZ.remove(next.getKey());
                    this.LIZ.remove(next.getKey());
                }
                this.LIZIZ.put(obj, c179440pwa);
                this.LIZ.put(obj, c179440pwa);
                this.LIZJ.writeLock().unlock();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                this.LIZJ.writeLock().unlock();
                throw th;
            }
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }

    public final void LIZLLL(Object obj) {
        Object objRemove;
        try {
            this.LIZJ.writeLock().tryLock(100L, TimeUnit.MILLISECONDS);
            try {
                this.LIZIZ.remove(obj);
                objRemove = this.LIZ.remove(obj);
                this.LIZJ.writeLock().unlock();
                030D.constructor-impl(objRemove);
            } catch (Throwable th) {
                this.LIZJ.writeLock().unlock();
                throw th;
            }
        } catch (Throwable th2) {
            objRemove = new 030F(th2);
            030D.constructor-impl(objRemove);
        }
        030D.isFailure-impl(objRemove);
    }
}
