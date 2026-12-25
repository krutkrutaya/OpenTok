package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DR7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DR7 {
    public final Function0<Double> LIZ = new C0DR9();

    public C0DR7(int i) {
    }

    public static double LIZIZ(C0E13 c0e13, 0I72 r5) {
        if (!Intrinsics.LJI(c0e13.LIZ, "stack")) {
            Double d = (Double) r5.LIZIZ.get(c0e13.LIZ);
            if (d != null) {
                return d.doubleValue();
            }
            return 1.0d;
        }
        if (!r5.LIZJ.isEmpty()) {
            Set<String> set = c0e13.LIZIZ;
            if (!(set instanceof Collection) || !set.isEmpty()) {
                Iterator<T> it = set.iterator();
                while (it.hasNext()) {
                    if (r5.LIZJ.contains(it.next())) {
                        return 0.0d;
                    }
                }
            }
        }
        Double d2 = (Double) r5.LIZIZ.get("stack");
        if (d2 == null && (d2 = (Double) r5.LIZIZ.get("is_cross_stack")) == null) {
            return 1.0d;
        }
        return d2.doubleValue();
    }

    public final boolean LIZ(double d) {
        if (d > 0.0d) {
            return d >= 1.0d || ((Number) this.LIZ.invoke()).doubleValue() < d;
        }
        return false;
    }
}
