package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.function.Predicate;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12iz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1574312iz<T> extends C1574512j1<T, T, T, T, T> implements Collection<T>, 02yh {
    public final T LLJJJIL;
    public final T LLJJJJ;
    public final T LLJJJJJIL;
    public final T LLJJJJLIIL;
    public final T LLJJL;

    public C1574312iz(T t, T t2, T t3, T t4, T t5) {
        super(t, t2, t3, t4, t5);
        this.LLJJJIL = t;
        this.LLJJJJ = t2;
        this.LLJJJJJIL = t3;
        this.LLJJJJLIIL = t4;
        this.LLJJL = t5;
    }

    public static final C1574512j1 LJIIJ(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        return new C1574312iz(obj, obj2, obj3, obj4, obj5);
    }

    @Override // X.C1574512j1
    public final T LJ() {
        return this.LLJJL;
    }

    @Override // X.C1574512j1
    public final T LJFF() {
        return this.LLJJJJLIIL;
    }

    @Override // X.C1574512j1
    public final T LJIIIIZZ() {
        return this.LLJJJJ;
    }

    @Override // X.C1574512j1
    public final T LJIIIZ() {
        return this.LLJJJJJIL;
    }

    @Override // java.util.Collection
    public final boolean add(T t) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection<? extends T> collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        return Intrinsics.LJI(this.LLJJJIL, obj) || Intrinsics.LJI(this.LLJJJJ, obj) || Intrinsics.LJI(this.LLJJJJJIL, obj) || Intrinsics.LJI(this.LLJJJJLIIL, obj) || Intrinsics.LJI(this.LLJJL, obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0061 A[LOOP:0: B:3:0x002e->B:18:0x0061, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0095 A[SYNTHETIC] */
    @Override // java.util.Collection
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean containsAll(java.util.Collection<?> r16) {
        /*
            r15 = this;
            r0 = 5
            java.lang.Integer[] r0 = new java.lang.Integer[r0]
            r14 = 0
            java.lang.Integer r13 = java.lang.Integer.valueOf(r14)
            r0[r14] = r13
            r5 = 1
            java.lang.Integer r12 = java.lang.Integer.valueOf(r5)
            r0[r5] = r12
            r4 = 2
            java.lang.Integer r11 = java.lang.Integer.valueOf(r4)
            r0[r4] = r11
            r3 = 3
            java.lang.Integer r10 = java.lang.Integer.valueOf(r3)
            r0[r3] = r10
            r2 = 4
            java.lang.Integer r9 = java.lang.Integer.valueOf(r2)
            r0[r2] = r9
            java.util.Set r1 = X.03wb.LJIIIIZZ(r0)
            java.util.Iterator r8 = r16.iterator()
        L2e:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L96
            java.lang.Object r6 = r8.next()
            java.util.Iterator r7 = r1.iterator()
        L3c:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L95
            java.lang.Object r0 = r7.next()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 == 0) goto L8b
            if (r0 == r5) goto L81
            if (r0 == r4) goto L77
            if (r0 == r3) goto L6d
            if (r0 != r2) goto L3c
            T r0 = r15.LLJJL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 == 0) goto L3c
            r0 = r9
        L5f:
            if (r0 == 0) goto L95
            int r0 = r0.intValue()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.remove(r0)
            goto L2e
        L6d:
            T r0 = r15.LLJJJJLIIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 == 0) goto L3c
            r0 = r10
            goto L5f
        L77:
            T r0 = r15.LLJJJJJIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 == 0) goto L3c
            r0 = r11
            goto L5f
        L81:
            T r0 = r15.LLJJJJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 == 0) goto L3c
            r0 = r12
            goto L5f
        L8b:
            T r0 = r15.LLJJJIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 == 0) goto L3c
            r0 = r13
            goto L5f
        L95:
            return r14
        L96:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1574312iz.containsAll(java.util.Collection):boolean");
    }

    @Override // X.C1574512j1
    public final T getFirst() {
        return this.LLJJJIL;
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return false;
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator<T> iterator() {
        return new C1570112iJ(this);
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
    public final boolean removeIf(Predicate<? super T> predicate) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection<?> collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final /* bridge */ int size() {
        return 5;
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        return 03bp.LIZ(this);
    }

    @Override // java.util.Collection
    public final <T> T[] toArray(T[] tArr) {
        return (T[]) 03bp.LIZIZ(this, tArr);
    }
}
