package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.IntRange;

/* renamed from: X.0304, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class AnonymousClass0304 extends AnonymousClass0303 {
    public static final <T> ArrayList<T> LJ(T... tArr) {
        return tArr.length == 0 ? new ArrayList<>() : new ArrayList<>(new C031103Aq(true, tArr));
    }

    public static final int LJFF(int i, int i2, List list, Function1 function1) {
        LJIILLIIL(list.size(), i, i2);
        int i3 = i2 - 1;
        while (i <= i3) {
            int i4 = (i + i3) >>> 1;
            int iIntValue = ((Number) function1.invoke(ListProtector.get(list, i4))).intValue();
            if (iIntValue < 0) {
                i = i4 + 1;
            } else {
                if (iIntValue <= 0) {
                    return i4;
                }
                i3 = i4 - 1;
            }
        }
        return -(i + 1);
    }

    public static int LJI(List list, Comparable comparable) {
        int size = list.size();
        int i = 0;
        LJIILLIIL(list.size(), 0, size);
        int i2 = size - 1;
        while (i <= i2) {
            int i3 = (i + i2) >>> 1;
            int iLIZIZ = 04q1.LIZIZ((Comparable) ListProtector.get(list, i3), comparable);
            if (iLIZIZ < 0) {
                i = i3 + 1;
            } else {
                if (iLIZIZ <= 0) {
                    return i3;
                }
                i2 = i3 - 1;
            }
        }
        return -(i + 1);
    }

    public static final C03FD LJIIIIZZ() {
        return C03FD.INSTANCE;
    }

    public static final IntRange LJIIIZ(Collection<?> collection) {
        return new IntRange(0, collection.size() - 1);
    }

    public static final <T> int LJIIJ(List<? extends T> list) {
        return list.size() - 1;
    }

    public static final <T> List<T> LJIIJJI(T... tArr) {
        return tArr.length > 0 ? Arrays.asList(tArr) : C03FD.INSTANCE;
    }

    public static final <T> List<T> LJIIL(T t) {
        return t != null ? Collections.singletonList(t) : C03FD.INSTANCE;
    }

    public static final <T> List<T> LJIILJJIL(T... tArr) {
        return tArr.length == 0 ? new ArrayList() : new ArrayList(new C031103Aq(true, tArr));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <T> List<T> LJIILL(List<? extends T> list) {
        int size = list.size();
        return size != 0 ? size == 1 ? Collections.singletonList(ListProtector.get(list, 0)) : list : C03FD.INSTANCE;
    }

    public static final void LJIILLIIL(int i, int i2, int i3) {
        if (i2 > i3) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fromIndex (");
            sbLIZ.append(i2);
            sbLIZ.append(") is greater than toIndex (");
            sbLIZ.append(i3);
            sbLIZ.append(").");
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        if (i2 < 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("fromIndex (");
            sbLIZ2.append(i2);
            sbLIZ2.append(") is less than zero.");
            throw new IndexOutOfBoundsException(02y4.LIZIZ(sbLIZ2));
        }
        if (i3 <= i) {
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("toIndex (");
        sbLIZ3.append(i3);
        sbLIZ3.append(") is greater than size (");
        sbLIZ3.append(i);
        sbLIZ3.append(").");
        throw new IndexOutOfBoundsException(02y4.LIZIZ(sbLIZ3));
    }

    public static final <T> List<T> LJIIZILJ(Iterable<? extends T> iterable, C03BK c03bk) {
        List<T> listLLIILZL = C03SI.LLIILZL(iterable);
        int size = ((ArrayList) listLLIILZL).size();
        while (true) {
            size--;
            if (size <= 0) {
                return listLLIILZL;
            }
            int iNextInt = c03bk.nextInt(size + 1);
            ListProtector.set(listLLIILZL, iNextInt, ListProtector.set(listLLIILZL, size, ListProtector.get(listLLIILZL, iNextInt)));
        }
    }

    public static final void LJIJ() {
        throw new ArithmeticException("Count overflow has happened.");
    }

    public static final void LJIJI() {
        throw new ArithmeticException("Index overflow has happened.");
    }
}
