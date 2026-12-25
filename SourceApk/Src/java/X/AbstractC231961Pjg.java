package X;

import java.util.Iterator;

/* renamed from: X.1Pjg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC231961Pjg<E> implements Iterable<E> {
    public final 0OJS<Iterable<E>> LL;

    public AbstractC231961Pjg() {
        this.LL = 0OJS.absent();
    }

    public AbstractC231961Pjg(Iterable<E> iterable) {
        this.LL = 0OJS.of(iterable);
    }

    public static <E> AbstractC231961Pjg<E> LJ(final Iterable<E> iterable) {
        return iterable instanceof AbstractC231961Pjg ? (AbstractC231961Pjg) iterable : new AbstractC231961Pjg<E>(iterable) { // from class: X.1Pjj
            @Override // java.lang.Iterable
            public final Iterator<E> iterator() {
                return iterable.iterator();
            }
        };
    }

    public final AbstractC231961Pjg<E> LIZJ(0Ccb<? super E> r3) {
        Iterable iterable = (Iterable) this.LL.or(this);
        iterable.getClass();
        return LJ(new C231971Pjh(iterable, r3));
    }

    public final String toString() {
        Iterator it2 = ((Iterable) this.LL.or(this)).iterator();
        StringBuilder sb = new StringBuilder("[");
        boolean z = true;
        while (it2.hasNext()) {
            if (!z) {
                sb.append(", ");
            }
            sb.append(it2.next());
            z = false;
        }
        sb.append(']');
        return sb.toString();
    }
}
