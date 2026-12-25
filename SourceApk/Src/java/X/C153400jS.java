package X;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.00jS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C153400jS extends AbstractSet {
    public final /* synthetic */ AbstractC146700iN LL;

    public C153400jS(AbstractC146700iN abstractC146700iN) {
        this.LL = abstractC146700iN;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        if (contains(entry)) {
            return false;
        }
        AbstractC146700iN abstractC146700iN = this.LL;
        if (entry.getKey() != null) {
            throw new ClassCastException();
        }
        abstractC146700iN.LIZJ(entry.getValue());
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.LL.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        Object obj2 = this.LL.get(entry.getKey());
        Object value = entry.getValue();
        if (obj2 != value) {
            return obj2 != null && obj2.equals(value);
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        final AbstractC146700iN abstractC146700iN = this.LL;
        return new Iterator() { // from class: X.00iZ
            public int LL = -1;
            public boolean LLJJIJI;
            public Iterator LLJJIJIIJIL;

            @Override // java.util.Iterator
            public final boolean hasNext() {
                int i = this.LL + 1;
                AbstractC146700iN abstractC146700iN2 = abstractC146700iN;
                if (i >= abstractC146700iN2.LLJJIJI) {
                    if (abstractC146700iN2.LLJJIJIIJIL.isEmpty()) {
                        return false;
                    }
                    if (this.LLJJIJIIJIL == null) {
                        this.LLJJIJIIJIL = abstractC146700iN.LLJJIJIIJIL.entrySet().iterator();
                    }
                    if (!this.LLJJIJIIJIL.hasNext()) {
                        return false;
                    }
                }
                return true;
            }

            @Override // java.util.Iterator
            public final Object next() {
                this.LLJJIJI = true;
                int i = this.LL + 1;
                this.LL = i;
                AbstractC146700iN abstractC146700iN2 = abstractC146700iN;
                if (i < abstractC146700iN2.LLJJIJI) {
                    return abstractC146700iN2.LL[i];
                }
                if (this.LLJJIJIIJIL == null) {
                    this.LLJJIJIIJIL = abstractC146700iN2.LLJJIJIIJIL.entrySet().iterator();
                }
                return this.LLJJIJIIJIL.next();
            }

            @Override // java.util.Iterator
            public final void remove() {
                if (!this.LLJJIJI) {
                    throw new IllegalStateException("remove() was called before next()");
                }
                this.LLJJIJI = false;
                abstractC146700iN.LIZLLL();
                int i = this.LL;
                AbstractC146700iN abstractC146700iN2 = abstractC146700iN;
                if (i >= abstractC146700iN2.LLJJIJI) {
                    if (this.LLJJIJIIJIL == null) {
                        this.LLJJIJIIJIL = abstractC146700iN2.LLJJIJIIJIL.entrySet().iterator();
                    }
                    this.LLJJIJIIJIL.remove();
                    return;
                }
                this.LL = i - 1;
                abstractC146700iN2.LIZLLL();
                Object[] objArr = abstractC146700iN2.LL;
                System.arraycopy(objArr, i + 1, objArr, i, (abstractC146700iN2.LLJJIJI - i) - 1);
                abstractC146700iN2.LLJJIJI--;
                if (abstractC146700iN2.LLJJIJIIJIL.isEmpty()) {
                    return;
                }
                Iterator it = abstractC146700iN2.LJFF().entrySet().iterator();
                abstractC146700iN2.LL[abstractC146700iN2.LLJJIJI] = new C142100hd(abstractC146700iN2, (Map.Entry) it.next());
                abstractC146700iN2.LLJJIJI++;
                it.remove();
            }
        };
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        if (!contains(entry)) {
            return false;
        }
        this.LL.remove(entry.getKey());
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        AbstractC146700iN abstractC146700iN = this.LL;
        return abstractC146700iN.LLJJIJIIJIL.size() + abstractC146700iN.LLJJIJI;
    }
}
