package X;

import java.util.Collection;

/* renamed from: X.026N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public interface C026N<E> extends InterfaceC403201ie<E>, Collection, InterfaceC757502yh {
    C026N<E> LJJIIZ(int i);

    C026N LJJLIIIJJIZ(C02XG c02xg);

    @Override // java.util.List
    C026N<E> add(int i, E e);

    @Override // java.util.List, java.util.Collection
    C026N<E> add(E e);

    @Override // java.util.List, java.util.Collection
    C026N<E> addAll(Collection<? extends E> collection);

    C743202wO builder();

    @Override // java.util.List, java.util.Collection
    C026N<E> remove(E e);

    @Override // java.util.List, java.util.Collection
    C026N<E> removeAll(Collection<? extends E> collection);

    @Override // java.util.List
    C026N<E> set(int i, E e);
}
