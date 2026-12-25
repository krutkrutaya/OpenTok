package X;

import java.util.Iterator;
import java.util.List;
import java.util.SortedSet;
import java.util.stream.Collectors;

/* renamed from: X.0Mb8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C11900Mb8 extends C0MMM {
    public final /* synthetic */ SortedSet LL;
    public final /* synthetic */ int LLJJIJI;

    public C11900Mb8(C11300MaA c11300MaA, int i) {
        this.LL = c11300MaA;
        this.LLJJIJI = i;
    }

    @Override // X.C0MML
    public final List<? extends C0MMK> getValue() {
        return new AbstractC11910Mb9<C0MMK>() { // from class: X.0MbA
            @Override // X.AbstractC11910Mb9, java.util.AbstractSequentialList, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
            public final Iterator<C0MMK> iterator() {
                return ((List) this.LL.LL.stream().limit(this.LL.LLJJIJI + 1).map(C11340MaE.LIZIZ).collect(Collectors.toList())).iterator();
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
            public final int size() {
                return this.LL.LLJJIJI + 1;
            }
        };
    }
}
