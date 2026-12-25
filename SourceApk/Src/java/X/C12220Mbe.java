package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.SortedSet;

/* renamed from: X.0Mbe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C12220Mbe {
    public static int LIZ(Iterable iterable, Iterable iterable2) {
        C12230Mbf c12230Mbf = C12230Mbf.LL;
        Iterator it2 = iterable2.iterator();
        for (Object obj : iterable) {
            if (!it2.hasNext()) {
                return 1;
            }
            int iCompare = c12230Mbf.compare(obj, it2.next());
            if (iCompare != 0) {
                return iCompare;
            }
        }
        return it2.hasNext() ? -1 : 0;
    }

    public static <T extends Comparable<T>> int LIZIZ(Collection<? extends T> collection, Collection<? extends T> collection2) {
        int iCompare = Integer.compare(collection.size(), collection2.size());
        if (iCompare != 0) {
            return iCompare;
        }
        LIZLLL(collection);
        LIZLLL(collection2);
        Iterator<? extends T> it2 = collection2.iterator();
        Iterator<? extends T> it3 = collection.iterator();
        while (it3.hasNext()) {
            int iCompareTo = it3.next().compareTo(it2.next());
            if (iCompareTo != 0) {
                return iCompareTo;
            }
        }
        return 0;
    }

    public static List LIZJ(Comparator comparator, Collection collection) {
        ArrayList arrayList = new ArrayList(collection);
        arrayList.sort(comparator);
        return Collections.unmodifiableList(arrayList);
    }

    public static void LIZLLL(Collection collection) {
        Comparator comparator;
        if ((collection instanceof SortedSet) && ((comparator = ((SortedSet) collection).comparator()) == null || comparator.equals(C0MO0.LL))) {
            return;
        }
        Collections.unmodifiableSortedSet(new C11300MaA(collection.toArray()));
    }
}
