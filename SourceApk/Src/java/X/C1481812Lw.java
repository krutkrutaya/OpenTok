package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.12Lw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1481812Lw {
    public static final boolean LIZ(1OTg r3) {
        List<0n6h> list;
        C1481612Lu c1481612Lu = r3.LJIIIIZZ;
        if (c1481612Lu == null || (list = c1481612Lu.LIZ) == null) {
            CharSequence charSequence = r3.LIZIZ;
            return (charSequence == null || charSequence.length() == 0) ? false : true;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                if (!c0.LJJJJJ(((0n6h) it2.next()).LIZ)) {
                    return true;
                }
            }
        }
        return false;
    }
}
