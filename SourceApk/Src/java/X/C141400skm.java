package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.0skm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C141400skm {
    public static final 1ZYF LIZ(Long l, List list) {
        Object next;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            long j = ((1ZYF) next).LIZ;
            if (l != null && j == l.longValue()) {
                break;
            }
        }
        return (1ZYF) next;
    }

    public static final 1ZYP LIZIZ(Long l, List list) {
        Object next;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            long j = ((1ZYP) next).LIZ;
            if (l != null && j == l.longValue()) {
                break;
            }
        }
        return (1ZYP) next;
    }
}
