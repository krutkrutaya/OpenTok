package X;

import android.os.Build;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Jrb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C124090Jrb {
    public static final boolean LIZ(Boolean bool) {
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final boolean LIZIZ(Boolean bool) {
        return !Intrinsics.LJI(bool, Boolean.TRUE);
    }

    public static final boolean LIZJ(Boolean bool) {
        return Intrinsics.LJI(bool, Boolean.TRUE);
    }

    public static final <E> boolean LIZLLL(List<E> list, Function1<? super E, Boolean> function1) {
        if (Build.VERSION.SDK_INT >= 24) {
            return list.removeIf(new 0NOD(function1));
        }
        Iterator<E> it2 = list.iterator();
        boolean z = false;
        while (it2.hasNext()) {
            if (((Boolean) function1.invoke(it2.next())).booleanValue()) {
                it2.remove();
                z = true;
            }
        }
        return z;
    }

    public static final int LJ(Integer num) {
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public static final long LJFF(Long l) {
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }
}
