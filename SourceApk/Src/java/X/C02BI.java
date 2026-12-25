package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02BI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02BI<K, V> implements InterfaceC253900zf, Map<K, V>, 03Ia {
    public C452701qd LL;
    public final C744202wY LLJJIJI;
    public final C744302wZ LLJJIJIIJIL;
    public final C744402wa LLJJIJIL;

    public C02BI() {
        C028S c028s = C028S.LLJJIJIL;
        AbstractC253800ze abstractC253800zeLJIIIZ = C254600zm.LJIIIZ();
        C452701qd c452701qd = new C452701qd(abstractC253800zeLJIIIZ.LJI(), c028s);
        if (!(abstractC253800zeLJIIIZ instanceof C02BD)) {
            c452701qd.LIZIZ = new C452701qd(1, c028s);
        }
        this.LL = c452701qd;
        this.LLJJIJI = new C744202wY(this);
        this.LLJJIJIIJIL = new AbstractC717302sD<K, V, K>(this) { // from class: X.02wZ
            {
                super(this);
            }

            @Override // java.util.Set, java.util.Collection
            public final boolean add(Object obj) {
                C252800zU.LIZ();
                throw null;
            }

            @Override // java.util.Set, java.util.Collection
            public final boolean addAll(Collection collection) {
                C252800zU.LIZ();
                throw null;
            }

            @Override // java.util.Set, java.util.Collection
            public final boolean contains(Object obj) {
                return this.LL.containsKey(obj);
            }

            @Override // java.util.Set, java.util.Collection
            public final boolean containsAll(Collection<? extends Object> collection) {
                if (!(collection instanceof Collection) || !collection.isEmpty()) {
                    Iterator<T> it = collection.iterator();
                    while (it.hasNext()) {
                        if (!this.LL.containsKey(it.next())) {
                            return false;
                        }
                    }
                }
                return true;
            }

            @Override // java.util.Set, java.util.Collection, java.lang.Iterable
            public final Iterator iterator() {
                C02BI<K, V> c02bi = this.LL;
                return new C451701qT(c02bi, c02bi.LIZJ().LIZJ.entrySet().iterator());
            }

            @Override // java.util.Set, java.util.Collection
            public final boolean remove(Object obj) {
                return this.LL.remove(obj) != null;
            }

            @Override // java.util.Set, java.util.Collection
            public final boolean removeAll(Collection<? extends Object> collection) {
                boolean z;
                Iterator<T> it = collection.iterator();
                while (true) {
                    while (it.hasNext()) {
                        z = this.LL.remove(it.next()) != null || z;
                    }
                    return z;
                }
            }

            @Override // java.util.Set, java.util.Collection
            public final boolean retainAll(Collection<? extends Object> collection) {
                InterfaceC403401ig<K, ? extends V> interfaceC403401ig;
                int i;
                AbstractC253800ze abstractC253800zeLJIIIZ2;
                boolean zLIZ;
                Set setLLILII = 03SI.LLILII(collection);
                C02BI<K, V> c02bi = this.LL;
                boolean z = false;
                do {
                    synchronized (C252800zU.LIZ) {
                        C452701qd c452701qd2 = (C452701qd) C254600zm.LJII(c02bi.LL);
                        interfaceC403401ig = c452701qd2.LIZJ;
                        i = c452701qd2.LIZLLL;
                    }
                    C026O<K, ? extends V> c026oBuilder = interfaceC403401ig.builder();
                    Object it = c02bi.LLJJIJI.iterator();
                    while (((AbstractC253600zc) it).hasNext()) {
                        Map.Entry entry = (Map.Entry) ((C451501qR) it).next();
                        if (!setLLILII.contains(entry.getKey())) {
                            c026oBuilder.remove(entry.getKey());
                            z = true;
                        }
                    }
                    InterfaceC403401ig<K, ? extends V> interfaceC403401igBuild = c026oBuilder.build();
                    if (Intrinsics.LJI(interfaceC403401igBuild, interfaceC403401ig)) {
                        break;
                    }
                    C452701qd c452701qd3 = c02bi.LL;
                    synchronized (C254600zm.LIZJ) {
                        abstractC253800zeLJIIIZ2 = C254600zm.LJIIIZ();
                        zLIZ = C02BI.LIZ(c02bi, (C452701qd) C254600zm.LJIL(c452701qd3, c02bi, abstractC253800zeLJIIIZ2), i, interfaceC403401igBuild);
                    }
                    C254600zm.LJIILIIL(abstractC253800zeLJIIIZ2, c02bi);
                } while (!zLIZ);
                return z;
            }
        };
        this.LLJJIJIL = new AbstractC717302sD<K, V, V>(this) { // from class: X.02wa
            {
                super(this);
            }

            @Override // java.util.Set, java.util.Collection
            public final boolean add(Object obj) {
                C252800zU.LIZ();
                throw null;
            }

            @Override // java.util.Set, java.util.Collection
            public final boolean addAll(Collection collection) {
                C252800zU.LIZ();
                throw null;
            }

            @Override // java.util.Set, java.util.Collection
            public final boolean contains(Object obj) {
                return this.LL.containsValue(obj);
            }

            @Override // java.util.Set, java.util.Collection
            public final boolean containsAll(Collection<? extends Object> collection) {
                if (!(collection instanceof Collection) || !collection.isEmpty()) {
                    Iterator<T> it = collection.iterator();
                    while (it.hasNext()) {
                        if (!this.LL.containsValue(it.next())) {
                            return false;
                        }
                    }
                }
                return true;
            }

            @Override // java.util.Set, java.util.Collection, java.lang.Iterable
            public final Iterator iterator() {
                C02BI<K, V> c02bi = this.LL;
                return new C451901qV(c02bi, c02bi.LIZJ().LIZJ.entrySet().iterator());
            }

            @Override // java.util.Set, java.util.Collection
            public final boolean remove(Object obj) {
                Object next;
                C02BI<K, V> c02bi = this.LL;
                Object it = c02bi.LLJJIJI.iterator();
                while (true) {
                    if (!((AbstractC253600zc) it).hasNext()) {
                        next = null;
                        break;
                    }
                    next = ((C451501qR) it).next();
                    if (Intrinsics.LJI(((Map.Entry) next).getValue(), obj)) {
                        break;
                    }
                }
                Map.Entry entry = (Map.Entry) next;
                if (entry == null) {
                    return false;
                }
                c02bi.remove(entry.getKey());
                return true;
            }

            @Override // java.util.Set, java.util.Collection
            public final boolean removeAll(Collection<? extends Object> collection) {
                InterfaceC403401ig<K, ? extends V> interfaceC403401ig;
                int i;
                AbstractC253800ze abstractC253800zeLJIIIZ2;
                boolean zLIZ;
                Set setLLILII = 03SI.LLILII(collection);
                C02BI<K, V> c02bi = this.LL;
                boolean z = false;
                do {
                    synchronized (C252800zU.LIZ) {
                        C452701qd c452701qd2 = (C452701qd) C254600zm.LJII(c02bi.LL);
                        interfaceC403401ig = c452701qd2.LIZJ;
                        i = c452701qd2.LIZLLL;
                    }
                    C026O<K, ? extends V> c026oBuilder = interfaceC403401ig.builder();
                    Object it = c02bi.LLJJIJI.iterator();
                    while (((AbstractC253600zc) it).hasNext()) {
                        Map.Entry entry = (Map.Entry) ((C451501qR) it).next();
                        if (setLLILII.contains(entry.getValue())) {
                            c026oBuilder.remove(entry.getKey());
                            z = true;
                        }
                    }
                    InterfaceC403401ig<K, ? extends V> interfaceC403401igBuild = c026oBuilder.build();
                    if (Intrinsics.LJI(interfaceC403401igBuild, interfaceC403401ig)) {
                        break;
                    }
                    C452701qd c452701qd3 = c02bi.LL;
                    synchronized (C254600zm.LIZJ) {
                        abstractC253800zeLJIIIZ2 = C254600zm.LJIIIZ();
                        zLIZ = C02BI.LIZ(c02bi, (C452701qd) C254600zm.LJIL(c452701qd3, c02bi, abstractC253800zeLJIIIZ2), i, interfaceC403401igBuild);
                    }
                    C254600zm.LJIILIIL(abstractC253800zeLJIIIZ2, c02bi);
                } while (!zLIZ);
                return z;
            }

            @Override // java.util.Set, java.util.Collection
            public final boolean retainAll(Collection<? extends Object> collection) {
                InterfaceC403401ig<K, ? extends V> interfaceC403401ig;
                int i;
                AbstractC253800ze abstractC253800zeLJIIIZ2;
                boolean zLIZ;
                Set setLLILII = 03SI.LLILII(collection);
                C02BI<K, V> c02bi = this.LL;
                boolean z = false;
                do {
                    synchronized (C252800zU.LIZ) {
                        C452701qd c452701qd2 = (C452701qd) C254600zm.LJII(c02bi.LL);
                        interfaceC403401ig = c452701qd2.LIZJ;
                        i = c452701qd2.LIZLLL;
                    }
                    C026O<K, ? extends V> c026oBuilder = interfaceC403401ig.builder();
                    Object it = c02bi.LLJJIJI.iterator();
                    while (((AbstractC253600zc) it).hasNext()) {
                        Map.Entry entry = (Map.Entry) ((C451501qR) it).next();
                        if (!setLLILII.contains(entry.getValue())) {
                            c026oBuilder.remove(entry.getKey());
                            z = true;
                        }
                    }
                    InterfaceC403401ig<K, ? extends V> interfaceC403401igBuild = c026oBuilder.build();
                    if (Intrinsics.LJI(interfaceC403401igBuild, interfaceC403401ig)) {
                        break;
                    }
                    C452701qd c452701qd3 = c02bi.LL;
                    synchronized (C254600zm.LIZJ) {
                        abstractC253800zeLJIIIZ2 = C254600zm.LJIIIZ();
                        zLIZ = C02BI.LIZ(c02bi, (C452701qd) C254600zm.LJIL(c452701qd3, c02bi, abstractC253800zeLJIIIZ2), i, interfaceC403401igBuild);
                    }
                    C254600zm.LJIILIIL(abstractC253800zeLJIIIZ2, c02bi);
                } while (!zLIZ);
                return z;
            }
        };
    }

    public static final boolean LIZ(C02BI c02bi, C452701qd c452701qd, int i, InterfaceC403401ig interfaceC403401ig) {
        boolean z;
        c02bi.getClass();
        synchronized (C252800zU.LIZ) {
            int i2 = c452701qd.LIZLLL;
            if (i2 == i) {
                c452701qd.LIZJ = interfaceC403401ig;
                z = true;
                c452701qd.LIZLLL = i2 + 1;
            } else {
                z = false;
            }
        }
        return z;
    }

    public static void LIZIZ(C452701qd c452701qd, C028S c028s) {
        synchronized (C252800zU.LIZ) {
            c452701qd.LIZJ = c028s;
            c452701qd.LIZLLL++;
        }
    }

    public final C452701qd<K, V> LIZJ() {
        return (C452701qd) C254600zm.LJIJI(this.LL, this);
    }

    @Override // X.InterfaceC253900zf
    public final void LJIIIIZZ(AbstractC254200zi abstractC254200zi) {
        this.LL = (C452701qd) abstractC254200zi;
    }

    @Override // X.InterfaceC253900zf
    public final /* synthetic */ AbstractC254200zi LJIILJJIL(AbstractC254200zi abstractC254200zi, AbstractC254200zi abstractC254200zi2, AbstractC254200zi abstractC254200zi3) {
        return null;
    }

    @Override // X.InterfaceC253900zf
    public final AbstractC254200zi LJIILLIIL() {
        return this.LL;
    }

    @Override // java.util.Map
    public final void clear() {
        AbstractC253800ze abstractC253800zeLJIIIZ;
        InterfaceC403401ig<K, ? extends V> interfaceC403401ig = ((C452701qd) C254600zm.LJII(this.LL)).LIZJ;
        C028S c028s = C028S.LLJJIJIL;
        if (c028s != interfaceC403401ig) {
            C452701qd c452701qd = this.LL;
            synchronized (C254600zm.LIZJ) {
                abstractC253800zeLJIIIZ = C254600zm.LJIIIZ();
                LIZIZ((C452701qd) C254600zm.LJIL(c452701qd, this, abstractC253800zeLJIIIZ), c028s);
            }
            C254600zm.LJIILIIL(abstractC253800zeLJIIIZ, this);
        }
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return LIZJ().LIZJ.containsKey(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return LIZJ().LIZJ.containsValue(obj);
    }

    @Override // java.util.Map
    public final /* bridge */ Set<Map.Entry<K, V>> entrySet() {
        return this.LLJJIJI;
    }

    @Override // java.util.Map
    public final V get(Object obj) {
        return LIZJ().LIZJ.get(obj);
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return LIZJ().LIZJ.isEmpty();
    }

    @Override // java.util.Map
    public final /* bridge */ Set<K> keySet() {
        return this.LLJJIJIIJIL;
    }

    @Override // java.util.Map
    public final V put(K k, V v) {
        InterfaceC403401ig<K, ? extends V> interfaceC403401ig;
        int i;
        V vPut;
        AbstractC253800ze abstractC253800zeLJIIIZ;
        boolean zLIZ;
        do {
            synchronized (C252800zU.LIZ) {
                C452701qd c452701qd = (C452701qd) C254600zm.LJII(this.LL);
                interfaceC403401ig = c452701qd.LIZJ;
                i = c452701qd.LIZLLL;
            }
            C026O<K, ? extends V> c026oBuilder = interfaceC403401ig.builder();
            vPut = c026oBuilder.put(k, v);
            InterfaceC403401ig<K, ? extends V> interfaceC403401igBuild = c026oBuilder.build();
            if (Intrinsics.LJI(interfaceC403401igBuild, interfaceC403401ig)) {
                break;
            }
            C452701qd c452701qd2 = this.LL;
            synchronized (C254600zm.LIZJ) {
                abstractC253800zeLJIIIZ = C254600zm.LJIIIZ();
                zLIZ = LIZ(this, (C452701qd) C254600zm.LJIL(c452701qd2, this, abstractC253800zeLJIIIZ), i, interfaceC403401igBuild);
            }
            C254600zm.LJIILIIL(abstractC253800zeLJIIIZ, this);
        } while (!zLIZ);
        return vPut;
    }

    @Override // java.util.Map
    public final void putAll(Map<? extends K, ? extends V> map) {
        InterfaceC403401ig<K, ? extends V> interfaceC403401ig;
        int i;
        AbstractC253800ze abstractC253800zeLJIIIZ;
        boolean zLIZ;
        do {
            synchronized (C252800zU.LIZ) {
                C452701qd c452701qd = (C452701qd) C254600zm.LJII(this.LL);
                interfaceC403401ig = c452701qd.LIZJ;
                i = c452701qd.LIZLLL;
            }
            C026O<K, ? extends V> c026oBuilder = interfaceC403401ig.builder();
            c026oBuilder.putAll(map);
            InterfaceC403401ig<K, ? extends V> interfaceC403401igBuild = c026oBuilder.build();
            if (Intrinsics.LJI(interfaceC403401igBuild, interfaceC403401ig)) {
                return;
            }
            C452701qd c452701qd2 = this.LL;
            synchronized (C254600zm.LIZJ) {
                abstractC253800zeLJIIIZ = C254600zm.LJIIIZ();
                zLIZ = LIZ(this, (C452701qd) C254600zm.LJIL(c452701qd2, this, abstractC253800zeLJIIIZ), i, interfaceC403401igBuild);
            }
            C254600zm.LJIILIIL(abstractC253800zeLJIIIZ, this);
        } while (!zLIZ);
    }

    @Override // java.util.Map
    public final V remove(Object obj) {
        InterfaceC403401ig<K, ? extends V> interfaceC403401ig;
        int i;
        V vRemove;
        AbstractC253800ze abstractC253800zeLJIIIZ;
        boolean zLIZ;
        do {
            synchronized (C252800zU.LIZ) {
                C452701qd c452701qd = (C452701qd) C254600zm.LJII(this.LL);
                interfaceC403401ig = c452701qd.LIZJ;
                i = c452701qd.LIZLLL;
            }
            C026O<K, ? extends V> c026oBuilder = interfaceC403401ig.builder();
            vRemove = c026oBuilder.remove(obj);
            InterfaceC403401ig<K, ? extends V> interfaceC403401igBuild = c026oBuilder.build();
            if (Intrinsics.LJI(interfaceC403401igBuild, interfaceC403401ig)) {
                break;
            }
            C452701qd c452701qd2 = this.LL;
            synchronized (C254600zm.LIZJ) {
                abstractC253800zeLJIIIZ = C254600zm.LJIIIZ();
                zLIZ = LIZ(this, (C452701qd) C254600zm.LJIL(c452701qd2, this, abstractC253800zeLJIIIZ), i, interfaceC403401igBuild);
            }
            C254600zm.LJIILIIL(abstractC253800zeLJIIIZ, this);
        } while (!zLIZ);
        return vRemove;
    }

    @Override // java.util.Map
    public final int size() {
        return LIZJ().LIZJ.size();
    }

    public final String toString() {
        C452701qd c452701qd = (C452701qd) C254600zm.LJII(this.LL);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SnapshotStateMap(value=");
        sbLIZ.append(c452701qd.LIZJ);
        sbLIZ.append(")@");
        sbLIZ.append(hashCode());
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // java.util.Map
    public final /* bridge */ Collection<V> values() {
        return this.LLJJIJIL;
    }
}
