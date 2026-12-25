package X;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;

/* renamed from: X.15ll, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1705715ll {
    public static final C1705215lg LIZ(C1705815lm c1705815lm, Function1<? super C1705215lg, Boolean> function1) {
        Object next;
        List<C1705215lg> list;
        Object next2;
        C15dV c15dV = c1705815lm.LIZ;
        if (c15dV != null && (list = c15dV.LLJJJIL) != null) {
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
                if (((Boolean) function1.invoke(next2)).booleanValue()) {
                    break;
                }
            }
            C1705215lg c1705215lg = (C1705215lg) next2;
            if (c1705215lg != null) {
                return c1705215lg;
            }
        }
        Iterator<T> it3 = c1705815lm.LIZIZ.iterator();
        while (true) {
            if (!it3.hasNext()) {
                next = null;
                break;
            }
            next = it3.next();
            if (((Boolean) function1.invoke(next)).booleanValue()) {
                break;
            }
        }
        C1705215lg c1705215lg2 = (C1705215lg) next;
        if (c1705215lg2 != null) {
            return c1705215lg2;
        }
        return null;
    }

    public static final C1705215lg LIZIZ(C1705815lm c1705815lm) {
        return LIZ(c1705815lm, AFwS214S0000000_30_I1.get$arr$(152));
    }
}
