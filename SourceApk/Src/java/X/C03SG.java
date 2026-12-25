package X;

import java.util.ArrayList;
import java.util.List;
import java.util.SortedSet;
import java.util.TreeSet;

/* renamed from: X.03SG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C03SG extends C03SF {
    public static final <R> List<R> LJJIZ(Iterable<?> iterable, Class<R> cls) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            if (cls.isInstance(obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final <T extends Comparable<? super T>> SortedSet<T> LJJJ(Iterable<? extends T> iterable) {
        TreeSet treeSet = new TreeSet();
        C03SI.LLIIIJ(treeSet, iterable);
        return treeSet;
    }
}
