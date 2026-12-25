package X;

import X.AbstractC230991Pi7;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.RandomAccess;

/* renamed from: X.1Pi8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC231001Pi8<K, V> extends AbstractC230991Pi7<K, V> implements InterfaceC231201PiS<K, V> {
    public static final long serialVersionUID = 6588350623831699109L;

    public AbstractC231001Pi8(C231681PjE c231681PjE) {
        super(c231681PjE);
    }

    @Override // X.AbstractC230991Pi7
    public final Collection LJIIIIZZ() {
        return Collections.emptyList();
    }

    @Override // X.AbstractC230991Pi7
    public final <E> Collection<E> LJIIIZ(Collection<E> collection) {
        return Collections.unmodifiableList((List) collection);
    }

    @Override // X.AbstractC230991Pi7
    public final Collection<V> LJIIJ(K k, Collection<V> collection) {
        List list = (List) collection;
        return list instanceof RandomAccess ? new C231011Pi9(this, k, list, null) : new AbstractC230991Pi7.l(k, list, null);
    }

    @Override // X.AbstractC230991Pi7
    /* renamed from: LJIIJJI, reason: merged with bridge method [inline-methods] */
    public abstract List<V> LJII();

    @Override // X.AbstractC231031PiB, X.InterfaceC231081PiG
    /* renamed from: asMap */
    public final Map<K, Collection<V>> mo18asMap() {
        return super.mo18asMap();
    }

    @Override // X.AbstractC231031PiB
    public final boolean equals(Object obj) {
        return super.equals(obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC230991Pi7, X.InterfaceC231081PiG
    /* renamed from: get */
    public final /* bridge */ /* synthetic */ Collection mo20get(Object obj) {
        return mo20get((AbstractC231001Pi8<K, V>) obj);
    }

    @Override // X.AbstractC230991Pi7, X.InterfaceC231081PiG
    /* renamed from: get */
    public final List<V> mo20get(K k) {
        return (List) super.mo20get((AbstractC231001Pi8<K, V>) k);
    }

    @Override // X.AbstractC230991Pi7, X.AbstractC231031PiB, X.InterfaceC231081PiG
    public final boolean put(K k, V v) {
        return super.put(k, v);
    }

    @Override // X.AbstractC230991Pi7, X.InterfaceC231081PiG
    /* renamed from: removeAll */
    public final Collection mo21removeAll(Object obj) {
        return super.mo21removeAll(obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC230991Pi7, X.AbstractC231031PiB
    /* renamed from: replaceValues */
    public final Collection mo22replaceValues(Object obj, Iterable iterable) {
        return super.mo22replaceValues(obj, iterable);
    }
}
