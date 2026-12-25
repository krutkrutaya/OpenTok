package X;

import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* renamed from: X.08XW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08XW<E> extends HashSet<E> {
    public C08XW(Set<E> set) {
        super(set);
    }

    public static <E> C08XW<E> copyOf(Set<E> set) {
        return new C08XW<>(set);
    }

    public static <E> C08XW<E> of(E... eArr) {
        HashSet hashSet = new HashSet(eArr.length);
        Collections.addAll(hashSet, eArr);
        return new C08XW<>(hashSet);
    }
}
