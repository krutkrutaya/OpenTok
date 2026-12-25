package X;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Cmr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C106090Cmr extends 02zD implements Function1<String, Integer> {
    public final /* synthetic */ List<C105870CmV> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106090Cmr(List<C105870CmV> list) {
        super(1);
        this.LL = list;
    }

    public final Object invoke(Object obj) {
        Object next;
        Iterator<T> it = this.LL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((C105870CmV) next).LIZ, obj)) {
                break;
            }
        }
        C105870CmV c105870CmV = (C105870CmV) next;
        return Integer.valueOf(c105870CmV != null ? c105870CmV.LIZIZ : 0);
    }
}
