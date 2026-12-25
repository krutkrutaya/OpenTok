package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0CW9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CW9<K, V> implements Map<K, V>, 03Ia {
    public final ReentrantReadWriteLock LLJJIJI = new ReentrantReadWriteLock();
    public final LinkedHashMap<K, V> LL = new LinkedHashMap<>();

    public final void LIZ(Function1<? super Map.Entry<? extends K, ? extends V>, Unit> function1) {
        int readHoldCount;
        ReentrantReadWriteLock reentrantReadWriteLock = this.LLJJIJI;
        ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
        int i = 0;
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            readHoldCount = reentrantReadWriteLock.getReadHoldCount();
            for (int i2 = 0; i2 < readHoldCount; i2++) {
                lock.unlock();
            }
        } else {
            readHoldCount = 0;
        }
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
        writeLock.lock();
        try {
            Iterator<Map.Entry<K, V>> it = this.LL.entrySet().iterator();
            while (it.hasNext()) {
                function1.invoke(it.next());
            }
        } finally {
            while (i < readHoldCount) {
                lock.lock();
                i++;
            }
            writeLock.unlock();
        }
    }

    @Override // java.util.Map
    public final void clear() {
        int readHoldCount;
        ReentrantReadWriteLock reentrantReadWriteLock = this.LLJJIJI;
        ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
        int i = 0;
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            readHoldCount = reentrantReadWriteLock.getReadHoldCount();
            for (int i2 = 0; i2 < readHoldCount; i2++) {
                lock.unlock();
            }
        } else {
            readHoldCount = 0;
        }
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
        writeLock.lock();
        try {
            this.LL.clear();
        } finally {
            while (i < readHoldCount) {
                lock.lock();
                i++;
            }
            writeLock.unlock();
        }
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        ReentrantReadWriteLock.ReadLock lock = this.LLJJIJI.readLock();
        lock.lock();
        try {
            return this.LL.containsKey(obj);
        } finally {
            lock.unlock();
        }
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        ReentrantReadWriteLock.ReadLock lock = this.LLJJIJI.readLock();
        lock.lock();
        try {
            return this.LL.containsValue(obj);
        } finally {
            lock.unlock();
        }
    }

    @Override // java.util.Map
    public final Set<Map.Entry<K, V>> entrySet() {
        ReentrantReadWriteLock.ReadLock lock = this.LLJJIJI.readLock();
        lock.lock();
        try {
            return new LinkedHashMap(this.LL).entrySet();
        } finally {
            lock.unlock();
        }
    }

    @Override // java.util.Map
    public final V get(Object obj) {
        ReentrantReadWriteLock.ReadLock lock = this.LLJJIJI.readLock();
        lock.lock();
        try {
            return this.LL.get(obj);
        } finally {
            lock.unlock();
        }
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        ReentrantReadWriteLock.ReadLock lock = this.LLJJIJI.readLock();
        lock.lock();
        try {
            return this.LL.isEmpty();
        } finally {
            lock.unlock();
        }
    }

    @Override // java.util.Map
    public final Set<K> keySet() {
        ReentrantReadWriteLock.ReadLock lock = this.LLJJIJI.readLock();
        lock.lock();
        try {
            return new LinkedHashMap(this.LL).keySet();
        } finally {
            lock.unlock();
        }
    }

    @Override // java.util.Map
    public final V put(K k, V v) {
        ReentrantReadWriteLock reentrantReadWriteLock = this.LLJJIJI;
        ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
        int i = 0;
        int readHoldCount = reentrantReadWriteLock.getWriteHoldCount() == 0 ? reentrantReadWriteLock.getReadHoldCount() : 0;
        for (int i2 = 0; i2 < readHoldCount; i2++) {
            lock.unlock();
        }
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
        writeLock.lock();
        try {
            return this.LL.put(k, v);
        } finally {
            while (i < readHoldCount) {
                lock.lock();
                i++;
            }
            writeLock.unlock();
        }
    }

    @Override // java.util.Map
    public final void putAll(Map<? extends K, ? extends V> map) {
        int readHoldCount;
        ReentrantReadWriteLock reentrantReadWriteLock = this.LLJJIJI;
        ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
        int i = 0;
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            readHoldCount = reentrantReadWriteLock.getReadHoldCount();
            for (int i2 = 0; i2 < readHoldCount; i2++) {
                lock.unlock();
            }
        } else {
            readHoldCount = 0;
        }
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
        writeLock.lock();
        try {
            this.LL.putAll(map);
        } finally {
            while (i < readHoldCount) {
                lock.lock();
                i++;
            }
            writeLock.unlock();
        }
    }

    @Override // java.util.Map
    public final V remove(Object obj) {
        ReentrantReadWriteLock reentrantReadWriteLock = this.LLJJIJI;
        ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
        int i = 0;
        int readHoldCount = reentrantReadWriteLock.getWriteHoldCount() == 0 ? reentrantReadWriteLock.getReadHoldCount() : 0;
        for (int i2 = 0; i2 < readHoldCount; i2++) {
            lock.unlock();
        }
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
        writeLock.lock();
        try {
            return this.LL.remove(obj);
        } finally {
            while (i < readHoldCount) {
                lock.lock();
                i++;
            }
            writeLock.unlock();
        }
    }

    @Override // java.util.Map
    public final int size() {
        ReentrantReadWriteLock.ReadLock lock = this.LLJJIJI.readLock();
        lock.lock();
        try {
            return this.LL.size();
        } finally {
            lock.unlock();
        }
    }

    @Override // java.util.Map
    public final Collection<V> values() {
        ReentrantReadWriteLock.ReadLock lock = this.LLJJIJI.readLock();
        lock.lock();
        try {
            return new LinkedHashMap(this.LL).values();
        } finally {
            lock.unlock();
        }
    }
}
