package X;

import java.util.Objects;

/* renamed from: X.027X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C027X extends AbstractC411801k2 {
    public final transient Object[] c;
    public final transient int d;
    public final transient int e;

    public C027X(Object[] objArr, int i, int i2) {
        this.c = objArr;
        this.d = i;
        this.e = i2;
    }

    @Override // X.AbstractC143500hr
    public final boolean e() {
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.e;
        if (i < 0 || i >= i2) {
            throw new IndexOutOfBoundsException(AbstractC146200iI.LIZ(i, i2));
        }
        Object obj = this.c[(i * 2) + this.d];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.e;
    }
}
