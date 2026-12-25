package X;

import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.util.Arrays;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.Objects;

/* renamed from: X.1Piu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC231481Piu<E> extends AbstractC231491Piv<E> implements Serializable {
    public static final long serialVersionUID = 0;
    public transient C231471Pit<E> LLJJIJIIJIL;
    public transient long LLJJIJIL;

    /* renamed from: X.1Piu$c */
    public abstract class c<T> implements Iterator<T> {
        public int LL;
        public int LLJJIJI;
        public int LLJJIJIIJIL;

        public c() {
            C231471Pit<E> c231471Pit = AbstractC231481Piu.this.LLJJIJIIJIL;
            this.LL = c231471Pit.LIZJ == 0 ? -1 : 0;
            this.LLJJIJI = -1;
            this.LLJJIJIIJIL = c231471Pit.LIZLLL;
        }

        public abstract T LIZ(int i);

        @Override // java.util.Iterator
        public final boolean hasNext() {
            if (AbstractC231481Piu.this.LLJJIJIIJIL.LIZLLL == this.LLJJIJIIJIL) {
                return this.LL >= 0;
            }
            throw new ConcurrentModificationException();
        }

        @Override // java.util.Iterator
        public final T next() {
            if (!hasNext()) {
                throw new NoSuchElementException();
            }
            T tLIZ = LIZ(this.LL);
            int i = this.LL;
            this.LLJJIJI = i;
            int i2 = i + 1;
            if (i2 >= AbstractC231481Piu.this.LLJJIJIIJIL.LIZJ) {
                i2 = -1;
            }
            this.LL = i2;
            return tLIZ;
        }

        @Override // java.util.Iterator
        public final void remove() {
            if (AbstractC231481Piu.this.LLJJIJIIJIL.LIZLLL != this.LLJJIJIIJIL) {
                throw new ConcurrentModificationException();
            }
            0OJN.LIZJ(this.LLJJIJI != -1);
            AbstractC231481Piu.this.LLJJIJIL -= r4.LLJJIJIIJIL.LJI(this.LLJJIJI);
            C231471Pit<E> c231471Pit = AbstractC231481Piu.this.LLJJIJIIJIL;
            int i = this.LL;
            c231471Pit.getClass();
            this.LL = i - 1;
            this.LLJJIJI = -1;
            this.LLJJIJIIJIL = AbstractC231481Piu.this.LLJJIJIIJIL.LIZLLL;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        objectInputStream.defaultReadObject();
        int i = objectInputStream.readInt();
        this.LLJJIJIIJIL = LJIIIIZZ();
        for (int i2 = 0; i2 < i; i2++) {
            add(objectInputStream.readObject(), objectInputStream.readInt());
        }
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.defaultWriteObject();
        objectOutputStream.writeInt(entrySet().size());
        for (InterfaceC231431Pip<E> interfaceC231431Pip : entrySet()) {
            objectOutputStream.writeObject(interfaceC231431Pip.getElement());
            objectOutputStream.writeInt(interfaceC231431Pip.getCount());
        }
    }

    @Override // X.AbstractC231491Piv
    public final int LIZJ() {
        return this.LLJJIJIIJIL.LIZJ;
    }

    @Override // X.AbstractC231491Piv
    public final Iterator<E> LJ() {
        return new AbstractC231481Piu<E>.c<E>() { // from class: X.1Pj6
            {
                super();
            }

            @Override // X.AbstractC231481Piu.c
            public final E LIZ(int i) {
                C231471Pit<E> c231471Pit = this.LLJJJ.LLJJIJIIJIL;
                06ty.LJFF(i, c231471Pit.LIZJ);
                return (E) c231471Pit.LIZ[i];
            }
        };
    }

    @Override // X.AbstractC231491Piv
    public final Iterator<InterfaceC231431Pip<E>> LJFF() {
        return new AbstractC231481Piu<E>.c<InterfaceC231431Pip<E>>() { // from class: X.1Pj5
            {
                super();
            }

            @Override // X.AbstractC231481Piu.c
            public final Object LIZ(int i) {
                C231471Pit<E> c231471Pit = this.LLJJJ.LLJJIJIIJIL;
                06ty.LJFF(i, c231471Pit.LIZJ);
                return new C231581Pj4(c231471Pit, i);
            }
        };
    }

    public abstract C231471Pit LJIIIIZZ();

    @Override // X.AbstractC231491Piv, X.InterfaceC231551Pj1
    public final int add(E e, int i) {
        if (i == 0) {
            return count(e);
        }
        if (i <= 0) {
            throw new IllegalArgumentException(0PAW.LIZ("occurrences cannot be negative: %s", new Object[]{Integer.valueOf(i)}));
        }
        int iLIZJ = this.LLJJIJIIJIL.LIZJ(e);
        if (iLIZJ == -1) {
            this.LLJJIJIIJIL.LJ(i, e);
            this.LLJJIJIL += i;
            return 0;
        }
        int iLIZIZ = this.LLJJIJIIJIL.LIZIZ(iLIZJ);
        long j = i;
        long j2 = iLIZIZ + j;
        if (j2 > 2147483647L) {
            throw new IllegalArgumentException(0PAW.LIZ("too many occurrences: %s", new Object[]{Long.valueOf(j2)}));
        }
        C231471Pit<E> c231471Pit = this.LLJJIJIIJIL;
        06ty.LJFF(iLIZJ, c231471Pit.LIZJ);
        c231471Pit.LIZIZ[iLIZJ] = (int) j2;
        this.LLJJIJIL += j;
        return iLIZIZ;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        C231471Pit<E> c231471Pit = this.LLJJIJIIJIL;
        c231471Pit.LIZLLL++;
        Arrays.fill(c231471Pit.LIZ, 0, c231471Pit.LIZJ, (Object) null);
        Arrays.fill(c231471Pit.LIZIZ, 0, c231471Pit.LIZJ, 0);
        Arrays.fill(c231471Pit.LJ, -1);
        Arrays.fill(c231471Pit.LJFF, -1L);
        c231471Pit.LIZJ = 0;
        this.LLJJIJIL = 0L;
    }

    @Override // X.InterfaceC231551Pj1
    public final int count(Object obj) {
        C231471Pit<E> c231471Pit = this.LLJJIJIIJIL;
        int iLIZJ = c231471Pit.LIZJ(obj);
        if (iLIZJ == -1) {
            return 0;
        }
        return c231471Pit.LIZIZ[iLIZJ];
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator<E> iterator() {
        final Iterator<InterfaceC231431Pip<E>> it2 = entrySet().iterator();
        return new Iterator<E>(this, it2) { // from class: X.1Pix
            public final InterfaceC231551Pj1<E> LL;
            public final Iterator<InterfaceC231431Pip<E>> LLJJIJI;
            public InterfaceC231431Pip<E> LLJJIJIIJIL;
            public int LLJJIJIL;
            public int LLJJJ;
            public boolean LLJJJIL;

            {
                this.LL = this;
                this.LLJJIJI = it2;
            }

            @Override // java.util.Iterator
            public final boolean hasNext() {
                return this.LLJJIJIL > 0 || this.LLJJIJI.hasNext();
            }

            @Override // java.util.Iterator
            public final E next() {
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                if (this.LLJJIJIL == 0) {
                    InterfaceC231431Pip<E> next = this.LLJJIJI.next();
                    this.LLJJIJIIJIL = next;
                    int count = next.getCount();
                    this.LLJJIJIL = count;
                    this.LLJJJ = count;
                }
                this.LLJJIJIL--;
                this.LLJJJIL = true;
                InterfaceC231431Pip<E> interfaceC231431Pip = this.LLJJIJIIJIL;
                Objects.requireNonNull(interfaceC231431Pip);
                return interfaceC231431Pip.getElement();
            }

            @Override // java.util.Iterator
            public final void remove() {
                0OJN.LIZJ(this.LLJJJIL);
                if (this.LLJJJ == 1) {
                    this.LLJJIJI.remove();
                } else {
                    InterfaceC231551Pj1<E> interfaceC231551Pj1 = this.LL;
                    InterfaceC231431Pip<E> interfaceC231431Pip = this.LLJJIJIIJIL;
                    Objects.requireNonNull(interfaceC231431Pip);
                    interfaceC231551Pj1.remove(interfaceC231431Pip.getElement());
                }
                this.LLJJJ--;
                this.LLJJJIL = false;
            }
        };
    }

    @Override // X.AbstractC231491Piv, X.InterfaceC231551Pj1
    public final int remove(Object obj, int i) {
        if (i == 0) {
            return count(obj);
        }
        if (i <= 0) {
            throw new IllegalArgumentException(0PAW.LIZ("occurrences cannot be negative: %s", new Object[]{Integer.valueOf(i)}));
        }
        int iLIZJ = this.LLJJIJIIJIL.LIZJ(obj);
        if (iLIZJ == -1) {
            return 0;
        }
        int iLIZIZ = this.LLJJIJIIJIL.LIZIZ(iLIZJ);
        if (iLIZIZ > i) {
            C231471Pit<E> c231471Pit = this.LLJJIJIIJIL;
            06ty.LJFF(iLIZJ, c231471Pit.LIZJ);
            c231471Pit.LIZIZ[iLIZJ] = iLIZIZ - i;
        } else {
            this.LLJJIJIIJIL.LJI(iLIZJ);
            i = iLIZIZ;
        }
        this.LLJJIJIL -= i;
        return iLIZIZ;
    }

    @Override // X.AbstractC231491Piv, X.InterfaceC231551Pj1
    public final int setCount(E e, int i) {
        0OJN.LIZIZ(0, "count");
        C231471Pit<E> c231471Pit = this.LLJJIJIIJIL;
        c231471Pit.getClass();
        int iLJFF = c231471Pit.LJFF(e, 0OJa.LIZIZ(e));
        this.LLJJIJIL += -iLJFF;
        return iLJFF;
    }

    @Override // X.AbstractC231491Piv, X.InterfaceC231551Pj1
    public final boolean setCount(E e, int i, int i2) {
        0OJN.LIZIZ(i, "oldCount");
        0OJN.LIZIZ(0, "newCount");
        int iLIZJ = this.LLJJIJIIJIL.LIZJ(e);
        if (iLIZJ == -1) {
            return i == 0;
        }
        if (this.LLJJIJIIJIL.LIZIZ(iLIZJ) != i) {
            return false;
        }
        this.LLJJIJIIJIL.LJI(iLIZJ);
        this.LLJJIJIL -= i;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, X.InterfaceC231551Pj1
    public final int size() {
        return C1PXJ.LIZIZ(this.LLJJIJIL);
    }
}
