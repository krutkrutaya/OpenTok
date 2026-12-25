package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.RandomAccess;
import kotlin.jvm.functions.Function1;
import kotlin.sequences.Sequence;

/* renamed from: X.03S5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C03S5 extends C03S3 {
    public static final void LJJI(Collection collection, Iterable iterable) {
        if (iterable instanceof Collection) {
            collection.addAll((Collection) iterable);
            return;
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            collection.add(it.next());
        }
    }

    public static final void LJJIFFI(Collection collection, Sequence sequence) {
        Iterator it = sequence.iterator();
        while (it.hasNext()) {
            collection.add(it.next());
        }
    }

    public static final void LJJII(Collection collection, Object[] objArr) {
        collection.addAll(Arrays.asList(objArr));
    }

    public static final <T> boolean LJJIII(Iterable<? extends T> iterable, Function1<? super T, Boolean> function1, boolean z) {
        Iterator<? extends T> it = iterable.iterator();
        boolean z2 = false;
        while (it.hasNext()) {
            if (function1.invoke(it.next()).booleanValue() == z) {
                it.remove();
                z2 = true;
            }
        }
        return z2;
    }

    public static final boolean LJJIIJ(List list, boolean z, Function1 function1) {
        int i;
        if (!(list instanceof RandomAccess)) {
            if (!(list instanceof 02yh) || (list instanceof InterfaceC203903rE)) {
                return LJJIII(list, function1, z);
            }
            C170703ls.LJIIJ(list, "kotlin.collections.MutableIterable");
            throw null;
        }
        int size = list.size() - 1;
        if (size >= 0) {
            int i2 = 0;
            i = 0;
            while (true) {
                Object obj = ListProtector.get(list, i2);
                if (((Boolean) function1.invoke(obj)).booleanValue() != z) {
                    if (i != i2) {
                        ListProtector.set(list, i, obj);
                    }
                    i++;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        } else {
            i = 0;
        }
        if (i >= list.size()) {
            return false;
        }
        int size2 = list.size() - 1;
        if (i > size2) {
            return true;
        }
        while (true) {
            ListProtector.remove(list, size2);
            if (size2 == i) {
                return true;
            }
            size2--;
        }
    }

    public static final void LJJIIJZLJL(Iterable iterable, Function1 function1) {
        LJJIII(iterable, function1, true);
    }

    public static final void LJJIIZ(Collection collection, Iterable iterable) {
        if (!(iterable instanceof Collection)) {
            iterable = C03SI.LLIIL(iterable);
        }
        collection.removeAll((Collection) iterable);
    }

    public static final void LJJIIZI(List list, Function1 function1) {
        LJJIIJ(list, true, function1);
    }

    public static final <T> T LJJIJ(List<T> list) {
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return (T) ListProtector.remove(list, 0);
    }

    public static final <T> T LJJIJIIJI(List<T> list) {
        if (list.isEmpty()) {
            return null;
        }
        return (T) ListProtector.remove(list, 0);
    }

    public static final <T> T LJJIJIIJIL(List<T> list) {
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return (T) ListProtector.remove(list, list.size() - 1);
    }

    public static final <T> T LJJIJIL(List<T> list) {
        if (list.isEmpty()) {
            return null;
        }
        return (T) ListProtector.remove(list, list.size() - 1);
    }
}
