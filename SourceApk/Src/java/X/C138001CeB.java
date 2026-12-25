package X;

import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CeB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C138001CeB<K, T> {
    public final int LIZ;
    public final ConcurrentHashMap<K, C138001CeB<K, T>.a> LIZIZ = new ConcurrentHashMap<>();
    public final ReentrantReadWriteLock LIZJ = new ReentrantReadWriteLock();
    public final C138001CeB<K, T>.a LIZLLL;
    public final C138001CeB<K, T>.a LJ;

    /* renamed from: X.1CeB$a */
    public final class a {
        public final K LIZ;
        public final T LIZIZ;
        public C138001CeB<K, T>.a LIZJ;
        public C138001CeB<K, T>.a LIZLLL;

        /* JADX WARN: Multi-variable type inference failed */
        public a(Object obj, Object obj2) {
            this.LIZ = obj;
            this.LIZIZ = obj2;
        }
    }

    public C138001CeB(int i) {
        this.LIZ = i;
        C138001CeB<K, T>.a aVar = new a(null, null);
        this.LIZLLL = aVar;
        C138001CeB<K, T>.a aVar2 = new a(null, null);
        this.LJ = aVar2;
        aVar.LIZJ = aVar2;
        aVar2.LIZLLL = aVar;
    }

    public final ArrayList<C138001CeB<K, T>.a> LIZ(int i) {
        this.LIZJ.readLock().lock();
        try {
            ArrayList<C138001CeB<K, T>.a> arrayList = new ArrayList<>();
            if (i > 0) {
                if (i >= this.LIZIZ.size()) {
                    i = this.LIZIZ.size();
                }
                C138001CeB<K, T>.a aVar = this.LJ.LIZLLL;
                for (int i2 = 0; i2 < i; i2++) {
                    if (Intrinsics.LJI(aVar, this.LIZLLL) || aVar == null) {
                        break;
                    }
                    arrayList.add(aVar);
                    aVar = aVar.LIZLLL;
                }
            }
            return arrayList;
        } finally {
            this.LIZJ.readLock().unlock();
        }
    }

    public final void LIZIZ(K k, T t) {
        C138001CeB<K, T>.a aVar;
        C138001CeB<K, T>.a aVar2;
        if (k == null) {
            return;
        }
        this.LIZJ.writeLock().lock();
        try {
            if (this.LIZIZ.containsKey(k) && (aVar2 = this.LIZIZ.get(k)) != null) {
                C138001CeB<K, T>.a aVar3 = aVar2.LIZJ;
                C138001CeB<K, T>.a aVar4 = aVar2.LIZLLL;
                if (aVar3 != null && aVar4 != null) {
                    aVar4.LIZJ = aVar3;
                    aVar3.LIZLLL = aVar4;
                }
            }
            C138001CeB<K, T>.a aVar5 = new a(k, t);
            C138001CeB<K, T>.a aVar6 = this.LJ;
            C138001CeB<K, T>.a aVar7 = aVar6.LIZLLL;
            if (aVar7 != null) {
                aVar7.LIZJ = aVar5;
                aVar5.LIZLLL = aVar7;
                aVar5.LIZJ = aVar6;
                aVar6.LIZLLL = aVar5;
            }
            this.LIZIZ.put(k, aVar5);
            if (this.LIZIZ.size() > this.LIZ && (aVar = this.LIZLLL.LIZJ) != null) {
                C138001CeB<K, T>.a aVar8 = aVar.LIZJ;
                C138001CeB<K, T>.a aVar9 = aVar.LIZLLL;
                if (aVar8 != null && aVar9 != null) {
                    aVar9.LIZJ = aVar8;
                    aVar8.LIZLLL = aVar9;
                }
                03ls.LIZJ(this.LIZIZ).remove(aVar.LIZ);
            }
        } finally {
            this.LIZJ.writeLock().unlock();
        }
    }
}
