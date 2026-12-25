package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.181U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C181U {
    public final float LIZ;
    public final List<C28310186a> LIZIZ;

    public C181U(List list, float f) {
        this.LIZ = f;
        this.LIZIZ = list;
    }

    public final boolean LIZ() {
        List<C28310186a> list = this.LIZIZ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                List<C181W> list2 = ((C28310186a) it2.next()).LJ;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator<T> it3 = list2.iterator();
                    while (it3.hasNext()) {
                        if (Intrinsics.LJI(((C181W) it3.next()).LIZ, "photo_date")) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }
}
