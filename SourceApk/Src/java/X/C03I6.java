package X;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.03I6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03I6 implements Collection<0Prn>, 02yh {
    public final int[] LL;

    @Override // java.util.Collection
    public final /* bridge */ /* synthetic */ boolean add(0Prn r3) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection<? extends 0Prn> collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        return (obj instanceof 0Prn) && C03BU.LJJJI(((0Prn) obj).LL, this.LL) >= 0;
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection<?> collection) {
        int[] iArr = this.LL;
        if (collection.isEmpty()) {
            return true;
        }
        for (Object obj : collection) {
            if (!(obj instanceof 0Prn) || C03BU.LJJJI(((0Prn) obj).LL, iArr) < 0) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection
    public final boolean equals(Object obj) {
        return (obj instanceof C03I6) && Intrinsics.LJI(this.LL, ((C03I6) obj).LL);
    }

    @Override // java.util.Collection
    public final int hashCode() {
        return Arrays.hashCode(this.LL);
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return this.LL.length == 0;
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator<0Prn> iterator() {
        return new 1QBn(this.LL);
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection<?> collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection<?> collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final int size() {
        return this.LL.length;
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        return C108403bp.LIZ(this);
    }

    @Override // java.util.Collection
    public final <T> T[] toArray(T[] tArr) {
        return (T[]) C108403bp.LIZIZ(this, tArr);
    }

    public final String toString() {
        int[] iArr = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UIntArray(storage=");
        sbLIZ.append(Arrays.toString(iArr));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
