package X;

import java.util.Comparator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04q1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class C174004q1 {
    public static final 1GpA LIZ(Function1... function1Arr) {
        if (function1Arr.length > 0) {
            return new 1GpA(function1Arr);
        }
        "Failed requirement.".toString();
        throw new IllegalArgumentException("Failed requirement.");
    }

    public static final <T extends Comparable<?>> int LIZIZ(T t, T t2) {
        if (t == t2) {
            return 0;
        }
        if (t == null) {
            return -1;
        }
        if (t2 == null) {
            return 1;
        }
        return t.compareTo(t2);
    }

    public static final <T> int LIZJ(T t, T t2, Function1<? super T, ? extends Comparable<?>>... function1Arr) {
        if (function1Arr.length > 0) {
            return LIZLLL(t, t2, function1Arr);
        }
        "Failed requirement.".toString();
        throw new IllegalArgumentException("Failed requirement.");
    }

    public static final <T> int LIZLLL(T t, T t2, Function1<? super T, ? extends Comparable<?>>[] function1Arr) {
        for (Function1<? super T, ? extends Comparable<?>> function1 : function1Arr) {
            int iLIZIZ = LIZIZ((Comparable) function1.invoke(t), (Comparable) function1.invoke(t2));
            if (iLIZIZ != 0) {
                return iLIZIZ;
            }
        }
        return 0;
    }

    public static final <T extends Comparable<? super T>> Comparator<T> LJ() {
        return 0dtw.LL;
    }

    public static final <T extends Comparable<? super T>> Comparator<T> LJFF() {
        return new Comparator<Comparable<? super Object>>() { // from class: X.0JPD
            @Override // java.util.Comparator
            public final int compare(Comparable<? super Object> comparable, Comparable<? super Object> comparable2) {
                return comparable2.compareTo(comparable);
            }

            @Override // java.util.Comparator
            public final Comparator<Comparable<? super Object>> reversed() {
                return 0dtw.LL;
            }
        };
    }
}
