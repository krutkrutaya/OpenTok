package X;

import java.util.Objects;

/* renamed from: X.0GNe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C09150GNe<E> extends C0GNW<E> {
    public static final C09150GNe LLJJJ = new C09150GNe(0, new Object[0]);
    public final transient Object[] LLJJIJIIJIL;
    public final transient int LLJJIJIL;

    public C09150GNe(int i, Object[] objArr) {
        this.LLJJIJIIJIL = objArr;
        this.LLJJIJIL = i;
    }

    @Override // X.C0GNW, X.C0GNO
    public final int LIZJ(int i, Object[] objArr) {
        System.arraycopy(this.LLJJIJIIJIL, 0, objArr, i, this.LLJJIJIL);
        return i + this.LLJJIJIL;
    }

    @Override // X.C0GNO
    public final Object[] LJ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C0GNO
    public final int LJFF() {
        return this.LLJJIJIL;
    }

    @Override // X.C0GNO
    public final int LJIIIIZZ() {
        return 0;
    }

    @Override // X.C0GNO
    public final boolean LJIIIZ() {
        return false;
    }

    @Override // java.util.List
    public final E get(int i) {
        06ty.LJFF(i, this.LLJJIJIL);
        E e = (E) this.LLJJIJIIJIL[i];
        Objects.requireNonNull(e);
        return e;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.LLJJIJIL;
    }
}
