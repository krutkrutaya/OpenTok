package X;

import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.sequences.Sequence;

/* renamed from: X.03d4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C116103d4 extends C115803d1 {
    public static final <T> Sequence<T> LIZIZ(Iterator<? extends T> it) {
        0DQ2 r1 = new 0DQ2(it);
        return !(r1 instanceof 06Sy) ? new 06Sy(r1) : r1;
    }

    public static final <T> Sequence<T> LIZJ() {
        return 07JA.LIZ;
    }

    public static final C466208Cc LIZLLL(Sequence sequence, Function1 function1) {
        if (!(sequence instanceof 05nx)) {
            return new C466208Cc(sequence, new C565808g2(), function1);
        }
        05nx r3 = (05nx) sequence;
        r3.getClass();
        return new C466208Cc(r3.LIZ, r3.LIZIZ, function1);
    }

    public static final C466208Cc LJ(Sequence sequence) {
        return LIZLLL(sequence, new 0QBO());
    }

    public static final Sequence LJFF(Function1 function1, Object obj) {
        return obj == null ? 07JA.LIZ : new 06SZ(new 0F8K(obj), function1);
    }
}
