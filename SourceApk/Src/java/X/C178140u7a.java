package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.function.BiFunction;
import java.util.function.Function;

/* renamed from: X.0u7a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C178140u7a implements Map<String, 0W76>, 02yh {
    public final Map<String, 0W76> LL;
    public final String LLJJIJI;
    public final Set<String> LLJJIJIIJIL;
    public final Map<String, 1Fbj<?>> LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;

    public C178140u7a(Map<String, ? extends 0W76> map, String str, Set<String> set, Map<String, ? extends 1Fbj<?>> map2, boolean z, boolean z2) {
        this.LL = map;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = set;
        this.LLJJIJIL = map2;
        this.LLJJJ = z;
        this.LLJJJIL = z2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0a7j */
    public final void LIZ(String str) throws 0a7j {
        if (!this.LLJJJ || this.LLJJIJIIJIL.contains(str)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Node=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" read undeclared artifact: ");
        sbLIZ.append(str);
        throw new 0a7j(02y4.LIZIZ(sbLIZ));
    }

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ 0W76 compute(String str, BiFunction<? super String, ? super 0W76, ? extends 0W76> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ 0W76 computeIfAbsent(String str, Function<? super String, ? extends 0W76> function) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ 0W76 computeIfPresent(String str, BiFunction<? super String, ? super 0W76, ? extends 0W76> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) throws 0a7j {
        if (!(obj instanceof String)) {
            return false;
        }
        String str = (String) obj;
        LIZ(str);
        return this.LL.containsKey(str);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        if (obj instanceof 0W76) {
            return this.LL.containsValue(obj);
        }
        return false;
    }

    @Override // java.util.Map
    public final Set<Map.Entry<String, 0W76>> entrySet() {
        Set<String> setKeySet = keySet();
        ArrayList arrayList = new ArrayList();
        for (String str : setKeySet) {
            0W76 r1 = (0W76) get(str);
            if (r1 != null) {
                arrayList.add(new C178150u7b(str, r1));
            }
        }
        return 03SI.LLILII(arrayList);
    }

    @Override // java.util.Map
    public final 0W76 get(Object obj) throws 0a7j {
        if (!(obj instanceof String)) {
            return null;
        }
        final String str = (String) obj;
        LIZ(str);
        final 0W76 r3 = this.LL.get(str);
        if (r3 == null) {
            return null;
        }
        final 1Fbj<?> r2 = this.LLJJIJIL.get(str);
        if (r2 == null || !this.LLJJJIL) {
            return r3;
        }
        final String str2 = this.LLJJIJI;
        return new 0W76(r3, str, r2, str2) { // from class: X.0u7c
            public final 0W76 LIZ;
            public final String LIZIZ;
            public final 1Fbj<?> LIZJ;
            public final String LIZLLL;
            public final boolean LJ = true;

            {
                this.LIZ = r3;
                this.LIZIZ = str;
                this.LIZJ = r2;
                this.LIZLLL = str2;
            }
        };
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.Map
    public final Set<String> keySet() {
        if (!this.LLJJJ) {
            return this.LL.keySet();
        }
        Set<String> setKeySet = this.LL.keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            if (this.LLJJIJIIJIL.contains(obj)) {
                arrayList.add(obj);
            }
        }
        return 03SI.LLILII(arrayList);
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ 0W76 merge(String str, 0W76 r4, BiFunction<? super 0W76, ? super 0W76, ? extends 0W76> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ 0W76 put(String str, 0W76 r4) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final void putAll(Map<? extends String, ? extends 0W76> map) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ 0W76 putIfAbsent(String str, 0W76 r4) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final 0W76 remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ 0W76 replace(String str, 0W76 r4) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ boolean replace(String str, 0W76 r4, 0W76 r5) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final void replaceAll(BiFunction<? super String, ? super 0W76, ? extends 0W76> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final int size() {
        return keySet().size();
    }

    @Override // java.util.Map
    public final Collection<0W76> values() {
        Set<Map.Entry<String, 0W76>> setEntrySet = entrySet();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(setEntrySet, 10));
        Iterator<T> it = setEntrySet.iterator();
        while (it.hasNext()) {
            arrayList.add(((Map.Entry) it.next()).getValue());
        }
        return arrayList;
    }
}
